//
//  ADAppData.m
//  AppData
//
//  Created by Fouad Raheb on 6/28/20.
//

#import "ADAppData.h"
#import <Foundation/Foundation.h>
#import <dirent.h>
#import <errno.h>
#import <fcntl.h>
#import <signal.h>
#import <sys/stat.h>
#import <unistd.h>

// 只接受独立应用容器，逐层打开并拒绝符号链接。
static int ADOpenContainerDirectory(NSString *path) {
    if ([path hasPrefix:@"/var/"]) path = [@"/private" stringByAppendingString:path];
    NSString *prefix = @"/private/var/mobile/Containers/Data/Application/";
    NSString *component = [path hasPrefix:prefix] ? [path substringFromIndex:prefix.length] : nil;
    if (component.length != 36 || ![[NSUUID alloc] initWithUUIDString:component]) {
        errno = EINVAL;
        return -1;
    }
    int fd = open("/", O_RDONLY | O_DIRECTORY | O_CLOEXEC);
    if (fd < 0) return -1;
    for (NSString *part in path.pathComponents) {
        if ([part isEqualToString:@"/"]) continue;
        int next = openat(fd, part.fileSystemRepresentation, O_RDONLY | O_DIRECTORY | O_NOFOLLOW | O_CLOEXEC);
        int saved = errno;
        close(fd);
        if (next < 0) { errno = saved; return -1; }
        fd = next;
    }
    return fd;
}

static BOOL ADCheckEntry(const struct stat *entry, dev_t device, NSError **error) {
    if (entry->st_dev == device && !(entry->st_flags & (UF_IMMUTABLE | SF_IMMUTABLE | UF_APPEND | SF_APPEND))) return YES;
    if (error) *error = [NSError errorWithDomain:NSPOSIXErrorDomain code:EPERM userInfo:nil];
    return NO;
}

// 两次遍历使用相同的目录边界，第一遍只检查可访问性。
static BOOL ADWalkChildren(int dirfd, dev_t device, int depth, BOOL remove, NSError **error) {
    if (depth > 64) {
        if (error) *error = [NSError errorWithDomain:NSPOSIXErrorDomain code:ELOOP userInfo:nil];
        return NO;
    }
    struct stat directory;
    if (fstat(dirfd, &directory) != 0 || faccessat(dirfd, ".", R_OK | W_OK | X_OK, 0) != 0) {
        if (error) *error = [NSError errorWithDomain:NSPOSIXErrorDomain code:errno userInfo:nil];
        return NO;
    }
    if (!ADCheckEntry(&directory, device, error)) return NO;
    int scanfd = dup(dirfd);
    DIR *dir = scanfd >= 0 ? fdopendir(scanfd) : NULL;
    if (!dir) {
        int saved = errno;
        if (scanfd >= 0) close(scanfd);
        if (error) *error = [NSError errorWithDomain:NSPOSIXErrorDomain code:saved userInfo:nil];
        return NO;
    }
    rewinddir(dir);
    BOOL ok = YES;
    for (;;) {
        errno = 0;
        struct dirent *entry = readdir(dir);
        if (!entry) {
            if (errno) {
                ok = NO;
                if (error) *error = [NSError errorWithDomain:NSPOSIXErrorDomain code:errno userInfo:nil];
            }
            break;
        }
        if (!strcmp(entry->d_name, ".") || !strcmp(entry->d_name, "..")) continue;
        struct stat st;
        if (fstatat(dirfd, entry->d_name, &st, AT_SYMLINK_NOFOLLOW) != 0) {
            ok = NO;
            if (error) *error = [NSError errorWithDomain:NSPOSIXErrorDomain code:errno userInfo:nil];
            break;
        }
        if (!ADCheckEntry(&st, device, error)) {
            ok = NO;
            break;
        }
        if (S_ISDIR(st.st_mode)) {
            int child = openat(dirfd, entry->d_name, O_RDONLY | O_DIRECTORY | O_NOFOLLOW | O_CLOEXEC);
            if (child < 0) {
                ok = NO;
                if (error) *error = [NSError errorWithDomain:NSPOSIXErrorDomain code:errno userInfo:nil];
                break;
            }
            BOOL success = ADWalkChildren(child, device, depth + 1, remove, error);
            close(child);
            if (!success || (remove && unlinkat(dirfd, entry->d_name, AT_REMOVEDIR) != 0)) {
                ok = NO;
                if (error && !*error) *error = [NSError errorWithDomain:NSPOSIXErrorDomain code:errno userInfo:nil];
                break;
            }
        } else if (remove && unlinkat(dirfd, entry->d_name, 0) != 0) {
            ok = NO;
            if (error) *error = [NSError errorWithDomain:NSPOSIXErrorDomain code:errno userInfo:nil];
            break;
        }
    }
    closedir(dir);
    return ok;
}

static BOOL ADMatchesDirectory(int parent, const char *name, int fd) {
    struct stat expected, current;
    return fstat(fd, &expected) == 0 && fstatat(parent, name, &current, AT_SYMLINK_NOFOLLOW) == 0
        && S_ISDIR(current.st_mode) && expected.st_dev == current.st_dev && expected.st_ino == current.st_ino
        && faccessat(fd, ".", R_OK | W_OK | X_OK, 0) == 0;
}

@protocol ADApplicationStatusService
+ (instancetype)sharedService;
- (int)pidForApplication:(NSString *)identifier;
@end

@protocol ADApplicationStatusMonitor
- (instancetype)initWithBundleIDs:(NSArray *)identifiers states:(uint32_t)states;
- (uint32_t)applicationStateForApplication:(NSString *)identifier;
- (uint32_t)mostElevatedApplicationStateForPID:(int)pid;
- (void)invalidate;
@end

enum {
    ADStateUnknown = -1,
    ADStateMismatch = -2,
    ADStateStopped = 0,
    ADTerminated = 1,
    ADSuspended = 2,
    ADBackground = 4,
    ADForeground = 8,
    ADObscured = 32,
};

static BOOL ADRunningState(uint32_t state) {
    return state == ADSuspended || state == ADBackground || state == ADForeground || state == ADObscured;
}

// 桌面没有进程快照时，按应用标识与进程号双向核对状态。
static int ADSystemProcessState(NSString *identifier, id<ADApplicationStatusMonitor> __strong *monitor) {
    Class serviceClass = NSClassFromString(@"FBSSystemService");
    if (![serviceClass respondsToSelector:@selector(sharedService)]) return ADStateUnknown;
    id<ADApplicationStatusService> service = [serviceClass sharedService];
    if (![(id)service respondsToSelector:@selector(pidForApplication:)]) return ADStateUnknown;
    if (!*monitor) {
        Class cls = NSClassFromString(@"BKSApplicationStateMonitor");
        if (![cls instancesRespondToSelector:@selector(initWithBundleIDs:states:)] ||
            ![cls instancesRespondToSelector:@selector(applicationStateForApplication:)] ||
            ![cls instancesRespondToSelector:@selector(mostElevatedApplicationStateForPID:)] ||
            ![cls instancesRespondToSelector:@selector(invalidate)]) return ADStateUnknown;
        *monitor = [[cls alloc] initWithBundleIDs:@[identifier]
            states:ADTerminated | ADSuspended | ADBackground | ADForeground | ADObscured];
        if (!*monitor) return ADStateUnknown;
    }
    int pid = [service pidForApplication:identifier];
    uint32_t state = [*monitor applicationStateForApplication:identifier];
    // iOS 27 returns -1 instead of 0 when the app has no process.
    if ((pid == 0 && state == ADTerminated) || (pid < 0 && !ADRunningState(state))) {
        return [service pidForApplication:identifier] <= 0 ? ADStateStopped : ADStateMismatch;
    }
    if (pid <= 1 || !ADRunningState(state) || !ADRunningState([*monitor mostElevatedApplicationStateForPID:pid])) {
        return ADStateUnknown;
    }
    return [service pidForApplication:identifier] == pid ? pid : ADStateMismatch;
}

static int ADVerifiedProcess(SBApplication *application, NSString *identifier,
                             id<ADApplicationStatusMonitor> __strong *monitor) {
    if (!identifier.length) return ADStateUnknown;
    if (!application) return ADSystemProcessState(identifier, monitor);
    if (![application.bundleIdentifier isEqualToString:identifier]) return ADStateMismatch;
    SBApplicationProcessState *state = application.processState;
    if (!state) return ADSystemProcessState(identifier, monitor);
    if (![state respondsToSelector:@selector(isRunning)] || ![state respondsToSelector:@selector(pid)]) return ADStateUnknown;
    int pid = state.pid;
    if (!state.isRunning) return pid <= 0 ? ADStateStopped : ADStateUnknown;
    if (pid <= 1) return ADStateUnknown;
    if (*monitor && ADSystemProcessState(identifier, monitor) != pid) return ADStateMismatch;
    return pid;
}

static NSError *ADStopFailure(NSString *message) {
    return [NSError errorWithDomain:NSCocoaErrorDomain code:NSFileWriteNoPermissionError
                           userInfo:@{NSLocalizedDescriptionKey:ADLocalizedString(message)}];
}

// 状态查询走插件队列，等待留在后台。只发一次停止请求。
static NSError *ADStopApplicationProcess(SBApplication *application, NSString *identifier) {
    __block id<ADApplicationStatusMonitor> monitor = nil;
    int (^readState)(void) = ^int{
        __block int value = ADStateUnknown;
        dispatch_sync(dispatch_get_main_queue(), ^{
            @try {
                value = ADVerifiedProcess(application, identifier, &monitor);
            } @catch (__unused NSException *exception) {
                value = ADStateUnknown;
            }
        });
        return value;
    };
    NSString *unknown = @"Could not verify the app's running state. Its data was not changed.";
    NSString *changed = @"The app or its process changed. Its data was not changed.";
    @try {
        int pid = readState();
        if (pid == ADStateMismatch) return ADStopFailure(changed);
        if (pid == ADStateStopped) return nil;
        if (pid <= 1 || pid == getpid()) return ADStopFailure(unknown);
        int confirmed = readState();
        if (confirmed == ADStateUnknown) return ADStopFailure(unknown);
        if (confirmed != pid) return ADStopFailure(changed);
        int result = (int)rl_c("kill", 2, (uint64_t)pid, (uint64_t)SIGKILL);
        if (result != 0) return ADStopFailure(@"Could not stop the app. Its data was not changed.");
        for (int i = 0; i < 10; ++i) {
            usleep(150000);
            int current = readState();
            if (current == ADStateStopped) return nil;
            if (current == ADStateUnknown) return ADStopFailure(unknown);
            if (current != pid) return ADStopFailure(changed);
        }
        return ADStopFailure(@"Timed out waiting for the app to stop. Its data was not changed.");
    } @finally {
        if (monitor) dispatch_sync(dispatch_get_main_queue(), ^{ [monitor invalidate]; });
    }
}

// 三个目录全部通过预检后才开始写入，始终复用已验证的目录句柄。
static NSError *ADClearVerifiedContainer(NSString *path, SBApplication *application, NSString *identifier) {
    int root = ADOpenContainerDirectory(path);
    if (root < 0) return [NSError errorWithDomain:NSPOSIXErrorDomain code:errno userInfo:nil];
    const char *names[] = {"Library", "tmp", "Documents"};
    int dirs[] = {-1, -1, -1};
    NSError *error = nil;
    @try {
        struct stat container;
        if (fstat(root, &container) != 0) return [NSError errorWithDomain:NSPOSIXErrorDomain code:errno userInfo:nil];
        for (int i = 0; i < 3; i++) {
            dirs[i] = openat(root, names[i], O_RDONLY | O_DIRECTORY | O_NOFOLLOW | O_CLOEXEC);
            if (dirs[i] < 0) return [NSError errorWithDomain:NSPOSIXErrorDomain code:errno userInfo:nil];
        }
        for (int i = 0; i < 3; i++) {
            if (!ADWalkChildren(dirs[i], container.st_dev, 0, NO, &error)) return error;
        }
        error = ADStopApplicationProcess(application, identifier);
        if (error) return error;
        int current = ADOpenContainerDirectory(path);
        if (current < 0) return [NSError errorWithDomain:NSPOSIXErrorDomain code:errno userInfo:nil];
        BOOL sameRoot = ADMatchesDirectory(current, ".", root);
        close(current);
        for (int i = 0; i < 3; i++) {
            if (!sameRoot || !ADMatchesDirectory(root, names[i], dirs[i])) {
                return [NSError errorWithDomain:NSCocoaErrorDomain code:NSFileWriteNoPermissionError userInfo:nil];
            }
        }
        for (int i = 0; i < 3; i++) {
            if (!ADWalkChildren(dirs[i], container.st_dev, 0, YES, &error)) return error;
        }
        if (mkdirat(dirs[0], "Preferences", 0755) != 0) {
            return [NSError errorWithDomain:NSPOSIXErrorDomain code:errno userInfo:nil];
        }
        return nil;
    } @finally {
        for (int i = 0; i < 3; i++) if (dirs[i] >= 0) close(dirs[i]);
        close(root);
    }
}

@interface ADAppData ()
@property (nonatomic, strong) SBApplication *sbApplication;

@property (nonatomic, strong) LSApplicationProxy *appProxy;
@property (nonatomic, strong) NSDictionary *bundleInfo;
@property (nonatomic) BOOL loadedMoreInfo;
@end

@implementation ADAppData

#pragma mark - Helpers

+ (SBApplication *)sbApplicationForBundleIdentifier:(NSString *)bundleIdentifier {
    SBApplicationController *controller = [NSClassFromString(@"SBApplicationController") sharedInstance];
    if ([controller respondsToSelector:@selector(applicationWithBundleIdentifier:)]) {
        return [controller applicationWithBundleIdentifier:bundleIdentifier];
    }
    return nil;
}

#pragma mark - Initializers

+ (ADAppData *)appDataForBundleIdentifier:(NSString *)bundleIdentifier iconImage:(UIImage *)iconImage {
    ADAppData *data = [[ADAppData alloc] initWithBundleIdentifier:bundleIdentifier];
    data.iconImage = iconImage;
    return data;
}

- (instancetype)initWithBundleIdentifier:(NSString *)bundleIdentifier {
    if (self = [super init]) {
        self.bundleIdentifier = bundleIdentifier;
        self.sbApplication = [self.class sbApplicationForBundleIdentifier:bundleIdentifier];
        self.appProxy = [NSClassFromString(@"LSApplicationProxy") applicationProxyForIdentifier:bundleIdentifier];
        _capabilities = [[ADAppCapabilities alloc] initWithProxy:_appProxy identifier:bundleIdentifier];
        _dataContainerURL = _capabilities.dataContainerURL;
        if (_capabilities.canClearCaches) {
            _directoryStats = [[ADDirectoryStats alloc] initWithContainer:_dataContainerURL includeData:_capabilities.canClearData];
        }
        [self loadData];
    }
    return self;
}

- (void)loadData {
    if ([self.appProxy respondsToSelector:@selector(bundleURL)]) {
        self.bundleURL = self.appProxy.bundleURL;
    }

    if ([self.appProxy respondsToSelector:@selector(groupContainerURLs)]) {
        NSDictionary *groups = [self.appProxy valueForKey:@"groupContainerURLs"];
        NSMutableArray *appGroups = [NSMutableArray new];
        for (NSString *key in [groups.allKeys sortedArrayUsingSelector:@selector(localizedCaseInsensitiveCompare:)]) {
            [appGroups addObject:[ADAppDataGroup groupWithIdentifier:key url:groups[key]]];
        }
        self.appGroups = appGroups;
    }
    if ([self.appProxy respondsToSelector:@selector(staticDiskUsage)]) {
        NSNumber *usage = [self.appProxy valueForKey:@"staticDiskUsage"];
        self.diskUsage = usage.integerValue;
        if (self.diskUsage > 0) self.diskUsageString = [NSByteCountFormatter stringFromByteCount:self.diskUsage countStyle:NSByteCountFormatterCountStyleFile];
    }
    NSDictionary *info = self.bundleURL ? [NSBundle bundleWithURL:self.bundleURL].infoDictionary : nil;
    self.version = info[@"CFBundleShortVersionString"] ?: info[@"CFBundleVersion"] ?: ADLocalizedString(@"N/A");
    if (info) {
        NSMutableDictionary *details = [NSMutableDictionary dictionaryWithCapacity:7];
        for (NSString *key in @[@"CFBundleURLTypes", @"LSApplicationQueriesSchemes", @"NSUserActivityTypes",
                                @"UIBackgroundModes", @"MinimumOSVersion", @"CFBundleVersion", @"DTPlatformVersion"]) {
            details[key] = info[key];
        }
        self.bundleInfo = details;
    }
}

- (void)loadMoreInfo {
    if (self.loadedMoreInfo) return;
    if ([self.appProxy respondsToSelector:@selector(entitlements)]) {
        self.entitlements = [self.appProxy valueForKey:@"entitlements"];
        self.entitlementsIdentifiers = self.entitlements.allKeys;
    }
    NSDictionary *infoDictionary = self.bundleInfo;
    self.bundleInfo = nil;
    self.appProxy = nil;
    self.loadedMoreInfo = YES;
    if (infoDictionary) {
        NSArray *bundleURLTypes = [infoDictionary objectForKey:@"CFBundleURLTypes"];
        if ([bundleURLTypes isKindOfClass:[NSArray class]]) {
            NSMutableOrderedSet<NSString *> *urlSchemes = [NSMutableOrderedSet orderedSet];
            for (id urlType in bundleURLTypes) {
                if (![urlType isKindOfClass:[NSDictionary class]]) continue;
                id schemes = [urlType objectForKey:@"CFBundleURLSchemes"];
                if (![schemes isKindOfClass:[NSArray class]]) continue;
                for (id scheme in schemes) {
                    if ([scheme isKindOfClass:[NSString class]]) [urlSchemes addObject:scheme];
                }
            }
            self.urlSchemes = urlSchemes.array;
        }
        
        id queriesSchemes = [infoDictionary objectForKey:@"LSApplicationQueriesSchemes"];
        if ([queriesSchemes isKindOfClass:[NSArray class]]) {
            self.queriesSchemes = queriesSchemes;
        }
        
        id activityTypes = [infoDictionary objectForKey:@"NSUserActivityTypes"];
        if ([activityTypes isKindOfClass:[NSArray class]]) {
            self.activityTypes = activityTypes;
        }
        
        id backgroundModes = [infoDictionary objectForKey:@"UIBackgroundModes"];
        if ([backgroundModes isKindOfClass:[NSArray class]]) {
            self.backgroundModes = backgroundModes;
        }
        
        self.minimumOSVersion = [infoDictionary objectForKey:@"MinimumOSVersion"];
        self.internalVersion = [infoDictionary objectForKey:@"CFBundleVersion"];
        self.platformVersion = [infoDictionary objectForKey:@"DTPlatformVersion"];
    }
}

- (NSString *)name {
    return [self.sbApplication respondsToSelector:@selector(displayName)] ? self.sbApplication.displayName : nil;
}

- (BOOL)isApplication {
    return self.sbApplication != nil;
}

#pragma mark - Caches

- (NSURL *)cacheDirectoryURL {
    
    return [self.dataContainerURL URLByAppendingPathComponent:@"Library/Caches" isDirectory:YES];
}

- (NSURL *)tmpDirectoryURL {
    return [self.dataContainerURL URLByAppendingPathComponent:@"tmp" isDirectory:YES];
}

- (NSArray *)cacheDirectoriesURLs {
    NSMutableArray *caches = [NSMutableArray new];
    
    NSURL *cacheDirectoryURL = [self cacheDirectoryURL];
    if (cacheDirectoryURL) [caches addObject:cacheDirectoryURL];
    
    NSURL *tmpDirectoryURL = [self tmpDirectoryURL];
    if (tmpDirectoryURL) [caches addObject:tmpDirectoryURL];
    
    return caches;
}

- (void)clearAppCachesWithCompletion:(void(^)(NSError *error))completion {
    dispatch_async(dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^{
        NSError *error = nil;
        if (!self.capabilities.canClearCaches || !self.dataContainerURL) {
            error = [NSError errorWithDomain:NSCocoaErrorDomain code:NSFileReadNoSuchFileError userInfo:nil];
        } else {
            NSArray <NSURL *> *cacheDirectoriesURLs = [self cacheDirectoriesURLs];
            for (NSURL *url in cacheDirectoriesURLs) {
                if (![self.class deleteContentsOfDirectoryAtURL:url error:&error]) break;
            }
        }
        
        dispatch_async(dispatch_get_main_queue(), ^{
            completion(error);
        });
    });
}

+ (BOOL)validateDirectoryURL:(NSURL *)url error:(NSError **)error {
    NSString *path = url.URLByStandardizingPath.path;
    NSString *resolved = url.URLByResolvingSymlinksInPath.path;
    if (!url.isFileURL || !path.length || (![resolved isEqualToString:path]
        && ![resolved isEqualToString:[@"/private" stringByAppendingString:path]])) {
        if (error) *error = [NSError errorWithDomain:NSCocoaErrorDomain code:NSFileWriteNoPermissionError userInfo:nil];
        return NO;
    }
    return YES;
}

+ (BOOL)deleteContentsOfDirectoryAtURL:(NSURL *)url error:(NSError **)error {
    if (![self validateDirectoryURL:url error:error]) return NO;
    NSFileManager *fm = [NSFileManager defaultManager];
    NSError *directoryError = nil;
    NSArray<NSURL *> *contents = [fm contentsOfDirectoryAtURL:url includingPropertiesForKeys:nil options:0 error:&directoryError];
    if (!contents) {
        if ([directoryError.domain isEqualToString:NSCocoaErrorDomain]
            && (directoryError.code == NSFileReadNoSuchFileError || directoryError.code == NSFileNoSuchFileError)) {
            return YES;
        }
        if (error) *error = directoryError ?: [NSError errorWithDomain:NSCocoaErrorDomain code:NSFileReadUnknownError userInfo:nil];
        return NO;
    }
    for (NSURL *child in contents) {
        NSError *failure = nil;
        if (![fm removeItemAtURL:child error:&failure]) {
            if (error) *error = failure ?: [NSError errorWithDomain:NSCocoaErrorDomain code:NSFileWriteUnknownError userInfo:nil];
            return NO;
        }
    }
    return YES;
}

#pragma mark - App Badges

- (NSInteger)appBadgeCount {
    if ([self.sbApplication respondsToSelector:@selector(badgeValue)]) {
        return [[self.sbApplication badgeValue] integerValue];
    } else if ([self.sbApplication respondsToSelector:@selector(badgeNumberOrString)]) {
        return [[self.sbApplication badgeNumberOrString] integerValue];
    }
    return 0;
}

- (BOOL)setAppBadgeCount:(NSInteger)badgeCount {
    if (badgeCount < 0 || !self.sbApplication) return NO;
    if ([self.sbApplication respondsToSelector:@selector(setBadgeValue:)]) {
        [self.sbApplication setBadgeValue:[NSNumber numberWithInteger:badgeCount]];
    } else if ([self.sbApplication respondsToSelector:@selector(setBadgeNumberOrString:)]) {
        [self.sbApplication setBadgeNumberOrString:[NSNumber numberWithInteger:badgeCount]];
    } else {
        return NO;
    }
    return self.appBadgeCount == badgeCount;
}

#pragma mark - Reset App

- (void)resetDiskContentWithCompletion:(void(^)(NSError *error))completion {
    NSURL *container = self.dataContainerURL;
    if (!self.capabilities.canClearData || !container.isFileURL || ![container isEqual:self.capabilities.dataContainerURL]) {
        completion([NSError errorWithDomain:NSCocoaErrorDomain code:NSFileReadNoSuchFileError userInfo:nil]);
        return;
    }
    NSString *identifier = [self.bundleIdentifier copy];
    SBApplication *application = self.sbApplication;
    dispatch_async(dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^{
        NSError *error = nil;
        @try {
            error = ADClearVerifiedContainer(container.path, application, identifier);
        } @catch (__unused NSException *exception) {
            error = [NSError errorWithDomain:NSCocoaErrorDomain code:NSFileWriteUnknownError userInfo:nil];
        }
        dispatch_async(dispatch_get_main_queue(), ^{
            completion(error);
        });
    });
}

#pragma mark - Offload App

- (BOOL)canOffload {
    return self.bundleIdentifier.length && self.capabilities.canOffload && [(NSClassFromString)(@"IXAppInstallCoordinator")
        respondsToSelector:@selector(demoteAppToPlaceholderWithBundleID:forReason:waitForDeletion:completion:)];
}

- (void)offloadAppWithCompletion:(void(^)(NSError *error))completion {
    if (!self.canOffload) {
        completion([NSError errorWithDomain:NSCocoaErrorDomain code:NSFeatureUnsupportedError userInfo:nil]);
        return;
    }
    Class coordinator = (NSClassFromString)(@"IXAppInstallCoordinator");
    NSString *identifier = [self.bundleIdentifier copy];
    dispatch_async(dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^{
        [coordinator demoteAppToPlaceholderWithBundleID:identifier forReason:1 waitForDeletion:YES completion:^(NSError *error) {
            dispatch_async(dispatch_get_main_queue(), ^{
                completion(error);
            });
        }];
    });
}

@end

@implementation ADAppDataGroup

+ (ADAppDataGroup *)groupWithIdentifier:(NSString *)identifier url:(NSURL *)url {
    ADAppDataGroup *group = [ADAppDataGroup new];
    group.identifier = identifier;
    group.url = url;
    return group;
}

@end
