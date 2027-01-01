#import <Foundation/Foundation.h>
#import <assert.h>
#import <dirent.h>
#import <errno.h>
#import <fcntl.h>
#import <signal.h>
#import <sys/stat.h>
#import <unistd.h>
#import "NRFileManager/NRFileManager.m"

static NSString *rootPath, *boxPath;
static NSString *const container = @"/private/var/mobile/Containers/Data/Application/00000000-0000-0000-0000-000000000001";
static int attempts, writes;
static BOOL denied, failWrite, failPreferences;
static BOOL immutable, otherDevice;
static dispatch_block_t onStateRead;
static NSInteger polls, settleAfter;
static BOOL haveService, haveMonitor;
static int servicePID, nextPID, openedMonitors, closedMonitors;
static uint32_t bundleState, pidState;

@interface FixtureService : NSObject
@end
@implementation FixtureService
+ (instancetype)sharedService { return [self new]; }
- (int)pidForApplication:(NSString *)identifier {
    assert([identifier isEqual:@"test.mock"] && NSThread.isMainThread);
    return servicePID;
}
@end
@interface FixtureMonitor : NSObject
@end
@implementation FixtureMonitor
- (instancetype)initWithBundleIDs:(NSArray *)ids states:(uint32_t)mask {
    assert([ids isEqual:@[@"test.mock"]] && mask == 47 && NSThread.isMainThread);
    if ((self=[super init])) openedMonitors++;
    return self;
}
- (uint32_t)applicationStateForApplication:(NSString *)identifier {
    assert([identifier isEqual:@"test.mock"] && NSThread.isMainThread);
    if (!servicePID && nextPID) servicePID=nextPID;
    return bundleState;
}
- (uint32_t)mostElevatedApplicationStateForPID:(int)pid {
    assert(pid == servicePID && pid>1 && NSThread.isMainThread);
    if (nextPID) servicePID=nextPID;
    return pidState;
}
- (void)invalidate { assert(NSThread.isMainThread); closedMonitors++; }
@end
static Class fixtureClass(NSString *name) {
    if ([name isEqual:@"FBSSystemService"]) return haveService ? FixtureService.class : Nil;
    assert([name isEqual:@"BKSApplicationStateMonitor"]);
    return haveMonitor ? FixtureMonitor.class : Nil;
}

@interface SBApplicationProcessState : NSObject
@property int pid;
@property BOOL isRunning;
@end
@implementation SBApplicationProcessState
@end

@interface SBApplication : NSObject
@property NSString *bundleIdentifier;
@property SBApplicationProcessState *before, *after;
@end
@implementation SBApplication
- (SBApplicationProcessState *)processState {
    assert(NSThread.isMainThread);
    if (onStateRead) onStateRead();
    if (attempts) {
        polls++;
        if (settleAfter && polls>=settleAfter) {
            servicePID=0;
            bundleState=1;
            pidState=0;
        }
    }
    return attempts ? self.after : self.before;
}
@end

// 测试根目录和进程操作完全隔离。
static int fixtureOpen(const char *path, int flags) {
    assert(!strcmp(path, "/") && rootPath.length);
    return open(rootPath.fileSystemRepresentation, flags);
}
static int fixtureSignal(const char *name, int count, uint64_t pid, uint64_t signal) {
    assert(!strcmp(name, "kill") && count == 2 && pid == 987654 && signal == SIGKILL);
    attempts++;
    return denied ? -1 : 0;
}
static int fixtureStat(int fd, const char *name, struct stat *entry, int flags) {
    int result = fstatat(fd, name, entry, flags);
    if (result == 0 && !strcmp(name, "guarded")) {
        if (immutable) entry->st_flags |= UF_IMMUTABLE;
        if (otherDevice) entry->st_dev ^= 1;
    }
    return result;
}
static int fixtureUnlink(int fd, const char *name, int flags) {
    writes++;
    if (failWrite) { errno = EIO; return -1; }
    return unlinkat(fd, name, flags);
}
static int fixtureMkdir(int fd, const char *name, mode_t mode) {
    writes++;
    assert(!strcmp(name, "Preferences"));
    if (failPreferences) { errno = EACCES; return -1; }
    return mkdirat(fd, name, mode);
}

#define open fixtureOpen
#define fstatat fixtureStat
#define unlinkat fixtureUnlink
#define mkdirat fixtureMkdir
#define NSClassFromString fixtureClass
#define rl_c fixtureSignal
#define usleep(t) ((void)0)
#define ADLocalizedString(key) (key)
#import "ResetHelpers.inc"
#undef ADLocalizedString
#undef usleep
#undef rl_c
#undef NSClassFromString
#undef mkdirat
#undef unlinkat
#undef fstatat
#undef open

@interface MockCapabilities : NSObject
@property BOOL canClearData;
@property NSURL *dataContainerURL;
@end
@implementation MockCapabilities
@end

@interface ADResetFixture : NSObject
@property MockCapabilities *capabilities;
@property NSURL *dataContainerURL;
@property SBApplication *sbApplication;
@property NSString *bundleIdentifier;
@end

@implementation ADResetFixture
#import "Reset.inc"
- (instancetype)init {
    if ((self = [super init])) {
        _bundleIdentifier = @"test.mock";
        _dataContainerURL = [NSURL fileURLWithPath:container isDirectory:YES];
        _capabilities = [MockCapabilities new];
        _capabilities.dataContainerURL = _dataContainerURL;
        _capabilities.canClearData = YES;
        _sbApplication = [SBApplication new];
        _sbApplication.bundleIdentifier = _bundleIdentifier;
        _sbApplication.before = [SBApplicationProcessState new];
        _sbApplication.after = [SBApplicationProcessState new];
    }
    return self;
}
- (NSError *)run {
    attempts = writes = polls = 0;
    __block NSError *failure;
    __block int replies = 0;
    [self resetDiskContentWithCompletion:^(NSError *error) {
        assert(NSThread.isMainThread && !replies);
        failure = error;
        replies++;
    }];
    for (int i = 0; !replies && i < 500; i++)
        [NSRunLoop.currentRunLoop runUntilDate:[NSDate dateWithTimeIntervalSinceNow:.01]];
    assert(replies == 1 && openedMonitors==closedMonitors);
    onStateRead = nil;
    return failure;
}
@end

static NSString *file(NSString *relative) {
    return [boxPath stringByAppendingPathComponent:relative];
}
static void writeMarker(NSString *path) {
    assert([NSFileManager.defaultManager createDirectoryAtPath:path.stringByDeletingLastPathComponent
        withIntermediateDirectories:YES attributes:nil error:NULL]);
    assert([@"fixture" writeToFile:path atomically:YES encoding:NSUTF8StringEncoding error:NULL]);
}
static void intact(NSString *path) {
    assert([[NSString stringWithContentsOfFile:path encoding:NSUTF8StringEncoding error:NULL] isEqual:@"fixture"]);
}
static void checkGuards(void) {
    intact(file(@"keep"));
    intact([rootPath stringByAppendingPathComponent:@"Outside/guard"]);
    intact([rootPath stringByAppendingPathComponent:@"Group/guard"]);
}
static void reject(ADResetFixture *fixture, int expectedAttempts) {
    assert([fixture run] && !writes && attempts == expectedAttempts);
    intact(file(@"Library/Preferences/original"));
    intact(file(@"Library/Caches/nested/item"));
    intact(file(@"tmp/.hidden"));
    checkGuards();
}
static void checkSize(BOOL empty) {
    __block int replies = 0;
    [[NRFileManager new] scanContainer:[NSURL fileURLWithPath:boxPath isDirectory:YES] includeData:YES
        result:^(BOOL cache, NSNumber *bytes) {
            assert(bytes && (empty ? bytes.unsignedLongLongValue == 0 : bytes.unsignedLongLongValue > 0));
            replies++;
        }];
    assert(replies == 2);
}
static void testPreflight(void) {
    ADResetFixture *fixture = [ADResetFixture new];
    fixture.sbApplication.before.isRunning = YES;
    fixture.sbApplication.before.pid = 987654;
    NSString *docs = file(@"Documents");
    reject(fixture, 0);
    assert(symlink([rootPath stringByAppendingPathComponent:@"Outside"].fileSystemRepresentation, docs.fileSystemRepresentation) == 0);
    reject(fixture, 0);
    assert(unlink(docs.fileSystemRepresentation) == 0);
    writeMarker(docs);
    reject(fixture, 0);
    assert(unlink(docs.fileSystemRepresentation) == 0);
    writeMarker(file(@"Documents/sub/item"));
    NSString *nested = file(@"Documents/sub");
    assert(chmod(nested.fileSystemRepresentation, 0000) == 0);
    reject(fixture, 0);
    struct stat st;
    assert(stat(nested.fileSystemRepresentation, &st) == 0 && !(st.st_mode & 0777));
    assert(chmod(nested.fileSystemRepresentation, 0700) == 0);
    writeMarker(file(@"Documents/sub/guarded"));
    immutable = YES;
    reject(fixture, 0);
    immutable = NO;
    otherDevice = YES;
    reject(fixture, 0);
    otherDevice = NO;
    intact(file(@"Documents/sub/guarded"));
    NSString *old = file(@"OriginalDocuments");
    onStateRead = ^{
        assert(rename(docs.fileSystemRepresentation, old.fileSystemRepresentation) == 0);
        assert(mkdir(docs.fileSystemRepresentation, 0700) == 0);
    };
    reject([ADResetFixture new], 0);
    assert(rmdir(docs.fileSystemRepresentation) == 0);
    assert(rename(old.fileSystemRepresentation, docs.fileSystemRepresentation) == 0);
    intact(file(@"Documents/sub/item"));
    NSString *renamed = [boxPath stringByAppendingString:@"-moved"];
    onStateRead = ^{
        assert(rename(boxPath.fileSystemRepresentation, renamed.fileSystemRepresentation) == 0);
        assert(mkdir(boxPath.fileSystemRepresentation, 0700) == 0);
    };
    assert([[ADResetFixture new] run] && !attempts && !writes);
    assert(rmdir(boxPath.fileSystemRepresentation) == 0);
    assert(rename(renamed.fileSystemRepresentation, boxPath.fileSystemRepresentation) == 0);
    intact(file(@"Documents/sub/item"));
    puts("PASS missing, linked, invalid or inaccessible directories, immutable entries, device and directory replacement");
}

static void testState(void) {
    ADResetFixture *fixture = [ADResetFixture new];
    fixture.capabilities.canClearData = NO;
    reject(fixture, 0);
    fixture.capabilities.canClearData = YES;
    NSURL *url = fixture.dataContainerURL;
    fixture.dataContainerURL = [NSURL fileURLWithPath:@"/tmp"];
    reject(fixture, 0);
    fixture.dataContainerURL = url;
    assert(ADOpenContainerDirectory(@"/") < 0);
    assert(ADOpenContainerDirectory([container stringByAppendingPathComponent:@"Library"]) < 0);
    assert(ADOpenContainerDirectory(@"/private/var/mobile/Containers/Data/Application/not-a-uuid") < 0);
    fixture.sbApplication = nil;
    reject(fixture, 0);
    fixture = [ADResetFixture new];
    fixture.sbApplication.bundleIdentifier = @"different";
    reject(fixture, 0);
    fixture.sbApplication.bundleIdentifier = fixture.bundleIdentifier;
    fixture.sbApplication.before = nil;
    reject(fixture, 0);
    fixture.sbApplication.before = (id)[NSObject new];
    reject(fixture, 0);
    fixture = [ADResetFixture new];
    onStateRead = ^{ @throw [NSException exceptionWithName:@"unavailable" reason:nil userInfo:nil]; };
    reject(fixture, 0);
    SBApplicationProcessState *state = fixture.sbApplication.before;
    state.pid = 987654;
    reject(fixture, 0);
    state.isRunning = YES;
    for (NSNumber *pid in @[@(-1), @0, @1, @(getpid())]) {
        state.pid = pid.intValue;
        reject(fixture, 0);
    }
    state.pid = 987654;
    denied = YES;
    reject(fixture, 1);
    denied = NO;
    fixture.sbApplication.after = nil;
    reject(fixture, 1);
    fixture.sbApplication.after = state;
    reject(fixture, 1);
    fixture.sbApplication.after = [SBApplicationProcessState new];
    fixture.sbApplication.after.pid = 987655;
    reject(fixture, 1);
    onStateRead = ^{ if (attempts) @throw [NSException exceptionWithName:@"lost" reason:nil userInfo:nil]; };
    reject(fixture, 1);
    intact(file(@"Documents/sub/item"));
    puts("PASS permission, identity, unknown state, denied, inconsistent PID, running, stale and failed second checks");
}

static void testStateSources(void) {
    ADResetFixture *fixture = [ADResetFixture new];
    fixture.sbApplication.before = fixture.sbApplication.after = nil;
    haveService=YES;
    reject(fixture,0);
    haveMonitor=YES;
    reject(fixture,0);
    servicePID=987654;
    bundleState=1;
    reject(fixture,0);
    bundleState=2;
    pidState=0;
    reject(fixture,0);
    servicePID=0;
    reject(fixture,0);
    bundleState=ADTerminated;
    nextPID=987655;
    reject(fixture,0);
    servicePID=987654;
    bundleState=ADSuspended;
    pidState=2;
    reject(fixture,0);
    nextPID=0;
    servicePID=987654;
    __block int reads=0;
    onStateRead=^{ if (++reads==2) servicePID=987655; };
    reject(fixture,0);
    servicePID=987654;
    denied=YES;
    NSError *error=[fixture run];
    assert(attempts==1 && !writes && [error.localizedDescription hasPrefix:@"Could not stop"]);
    denied=NO;
    error=[fixture run];
    assert(attempts==1 && !writes && polls==10 && [error.localizedDescription hasPrefix:@"Timed out"]);
    onStateRead=^{ if(attempts) servicePID=987655; };
    error=[fixture run];
    assert(attempts==1 && !writes && polls==1 && [error.localizedDescription hasPrefix:@"The app or its process changed"]);
    servicePID=987654;
    onStateRead=^{ if(attempts) bundleState=0; };
    error=[fixture run];
    assert(attempts==1 && !writes && [error.localizedDescription hasPrefix:@"Could not verify"]);
    bundleState=4;
    pidState=4;
    failWrite=YES;
    settleAfter=4;
    assert([fixture run].code==EIO && attempts==1 && polls==4 && writes==1);
    settleAfter=0;
    assert([fixture run].code==EIO && !attempts && writes==1);
    failWrite=NO;
    haveService=haveMonitor=NO;
    intact(file(@"Documents/sub/item"));
    intact(file(@"Library/Preferences/original"));
    intact(file(@"tmp/.hidden"));
    checkGuards();
    puts("PASS absent snapshot, two status sources, disagreement, changed PID, rejection, timeout, delayed stop, monitor lifetime");
}

static void testSuccessAndErrors(void) {
    ADResetFixture *fixture = [ADResetFixture new];
    assert(symlink([rootPath stringByAppendingPathComponent:@"Outside"].fileSystemRepresentation,
        file(@"Documents/link").fileSystemRepresentation) == 0);
    checkSize(NO);
    failWrite = YES;
    assert([fixture run].code == EIO && writes == 1);
    failWrite = NO;
    fixture.sbApplication.before.isRunning = YES;
    fixture.sbApplication.before.pid = 987654;
    assert(![fixture run] && attempts == 1 && writes > 1);
    checkGuards();
    checkSize(YES);
    for (NSString *dir in @[@"Library/Preferences", @"tmp", @"Documents"]) {
        NSArray *contents = [NSFileManager.defaultManager contentsOfDirectoryAtPath:file(dir) error:NULL];
        assert(contents && !contents.count);
    }
    assert(![NSFileManager.defaultManager fileExistsAtPath:file(@"Library/Caches")]);
    fixture = [ADResetFixture new];
    failPreferences = YES;
    assert([fixture run].code == EACCES && !attempts);
    failPreferences = NO;
    assert(![fixture run] && !attempts);
    checkGuards();
    puts("PASS isolated reset, simulated stop, already stopped, write errors, preferences, repeat, allocation and outside guards");
}

static void testMissingSnapshotReset(void) {
    ADResetFixture *fixture = [ADResetFixture new];
    fixture.sbApplication.before = fixture.sbApplication.after = nil;
    haveService = haveMonitor = YES;
    servicePID = 987654;
    bundleState = pidState = ADSuspended;
    settleAfter = 4;
    for (NSString *path in @[@"Library/Preferences/original", @"tmp/.hidden",
                             @"Library/Caches/nested/item", @"Documents/sub/item"]) {
        writeMarker(file(path));
    }
    checkSize(NO);
    assert(![fixture run] && attempts == 1 && polls == 4 && writes > 1);
    checkGuards();
    checkSize(YES);
    settleAfter = 0;
    assert(![fixture run] && !attempts);
    checkGuards();
    checkSize(YES);
    haveService = haveMonitor = NO;
    puts("PASS isolated full reset without process snapshot, delayed exit, repeat and outside guards");
}

static void testNoProcessSentinel(void) {
    ADResetFixture *fixture = [ADResetFixture new];
    fixture.sbApplication.before = fixture.sbApplication.after = nil;
    haveService = haveMonitor = YES;
    servicePID = -1;
    bundleState = 0;
    pidState = 0;
    nextPID = 0;
    settleAfter = 0;
    denied = NO;
    assert(![fixture run] && !attempts && writes > 0);
    fixture = [ADResetFixture new];
    fixture.sbApplication = nil;
    servicePID = -1;
    bundleState = ADTerminated;
    assert(![fixture run] && !attempts);
    haveService = haveMonitor = NO;
    puts("PASS iOS 27 no-process sentinel and absent SBApplication fallback");
}

int main(void) {
    @autoreleasepool {
        NSString *base = NSProcessInfo.processInfo.environment[@"TMPDIR"];
        assert([base.lastPathComponent hasPrefix:@".tests."]);
        rootPath = [base stringByAppendingPathComponent:@"reset"];
        boxPath = [rootPath stringByAppendingPathComponent:[container substringFromIndex:1]];
        assert(mkdir(rootPath.fileSystemRepresentation, 0700) == 0);
        for (NSString *path in @[@"Library/Preferences/original", @"tmp/.hidden", @"Library/Caches/nested/item", @"keep"])
            writeMarker(file(path));
        writeMarker([rootPath stringByAppendingPathComponent:@"Outside/guard"]);
        writeMarker([rootPath stringByAppendingPathComponent:@"Group/guard"]);
        testPreflight();
        testState();
        testStateSources();
        testSuccessAndErrors();
        testMissingSnapshotReset();
        testNoProcessSentinel();
    }
    return 0;
}
