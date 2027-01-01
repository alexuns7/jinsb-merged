#import "ADAppCapabilities.h"
#import "ADApplicationProxy.h"
#import "Classes/Helpers/ADMetadataRequest.h"

typedef void (^ADStoreResult)(long long, NSError *);

@interface ADAppCapabilities ()
@property (nonatomic, strong) NSURLSessionDataTask *lookupTask;
@property (nonatomic, strong) NSMutableArray<ADStoreResult> *pendingLookups;
@property (nonatomic) BOOL closed;
@property (nonatomic, copy) NSString *identifier;
@property (nonatomic) long long storeItemID;
@end

@implementation ADAppCapabilities

// 只接受独立的数据容器，不能把共享目录或宿主目录当成应用数据。
static BOOL ADIsAppContainer(NSURL *url) {
    if (!url.isFileURL || ![[NSUUID alloc] initWithUUIDString:url.lastPathComponent]) return NO;
    NSString *parent = url.URLByStandardizingPath.URLByDeletingLastPathComponent.path;
    return [parent isEqualToString:@"/private/var/mobile/Containers/Data/Application"]
        || [parent isEqualToString:@"/var/mobile/Containers/Data/Application"];
}

- (instancetype)initWithProxy:(LSApplicationProxy *)proxy identifier:(NSString *)identifier {
    if (!(self = [super init])) return nil;
    _identifier = [identifier copy];
    if ([proxy respondsToSelector:@selector(dataContainerURL)]) _dataContainerURL = proxy.dataContainerURL;
    if (!identifier.length || ![proxy respondsToSelector:@selector(bundleIdentifier)]
        || ![proxy.bundleIdentifier isEqualToString:identifier]) return self;

    LSApplicationRecord *record = [proxy respondsToSelector:@selector(correspondingApplicationRecord)]
        ? proxy.correspondingApplicationRecord : nil;
    LSiTunesMetadata *metadata = [record respondsToSelector:@selector(iTunesMetadata)] ? record.iTunesMetadata : nil;
    MIStoreMetadataDistributor *distributor = [metadata respondsToSelector:@selector(distributorInfo)] ? metadata.distributorInfo : nil;
    NSString *source = [distributor respondsToSelector:@selector(distributorID)] ? distributor.distributorID : nil;
    if ([proxy respondsToSelector:@selector(itemID)]) _storeItemID = proxy.itemID.longLongValue;
    if (_storeItemID <= 0 && [metadata respondsToSelector:@selector(storeItemIdentifier)]) {
        unsigned long long value = metadata.storeItemIdentifier;
        if (value <= LLONG_MAX) _storeItemID = (long long)value;
    }
    BOOL fromStore = NO;
    if (source.length) {
        fromStore = [source caseInsensitiveCompare:@"com.apple.AppStore"] == NSOrderedSame;
    } else {
        @try {
            if ([record respondsToSelector:@selector(isAppStoreVendable)]) fromStore = record.isAppStoreVendable;
            if (!fromStore && [proxy respondsToSelector:@selector(isAppStoreVendable)]) fromStore = proxy.isAppStoreVendable;
        } @catch (__unused NSException *exception) {
            fromStore = NO;
        }
    }
    _canOpenStore = _storeItemID > 0 || fromStore;

    if (([proxy respondsToSelector:@selector(isInstalled)] && !proxy.isInstalled)
        || ([proxy respondsToSelector:@selector(isPlaceholder)] && proxy.isPlaceholder)) return self;
    _canClearCaches = ADIsAppContainer(_dataContainerURL);
    BOOL userApp = [proxy respondsToSelector:@selector(applicationType)] && [proxy.applicationType isEqualToString:@"User"]
        && !([record respondsToSelector:@selector(isDeletableSystemApplication)] && record.isDeletableSystemApplication);
    _canClearData = userApp && _canClearCaches;
    BOOL storeApp = userApp && fromStore && !([proxy respondsToSelector:@selector(isBetaApp)] && proxy.isBetaApp);
    _canDowngrade = storeApp;
    _canOffload = storeApp && ([record respondsToSelector:@selector(isDeletable)] ? record.isDeletable
        : [proxy respondsToSelector:@selector(isDeletable)] && proxy.isDeletable);
    return self;
}

- (void)cancelLookup {
    self.closed = YES;
    [self.lookupTask cancel];
    self.lookupTask = nil;
    self.pendingLookups = nil;
}

- (void)finishLookup:(long long)itemID error:(NSError *)error {
    NSArray<ADStoreResult> *callbacks = self.pendingLookups;
    self.pendingLookups = nil;
    for (ADStoreResult callback in callbacks) {
        if (self.closed) break;
        callback(itemID, error);
    }
}

- (void)resolveStoreItemID:(ADStoreResult)completion {
    if (self.closed || !completion) return;
    if (self.storeItemID > 0) {
        completion(self.storeItemID, nil);
        return;
    }
    if (!self.pendingLookups) self.pendingLookups = [NSMutableArray array];
    [self.pendingLookups addObject:[completion copy]];
    if (self.pendingLookups.count > 1) return;
    NSMutableOrderedSet *regions = [NSMutableOrderedSet orderedSet];
    NSString *region = NSLocale.currentLocale.countryCode.lowercaseString;
    if (region.length == 2) [regions addObject:region];
    [regions addObjectsFromArray:@[@"cn", @"us", @"hk", @"tw", @"jp", @"gb", @"kr", @"sg", @"de", @"fr", @"au", @"ca",
             @"in", @"it", @"es", @"ru", @"br", @"nl", @"se", @"ch", @"mo", @"my", @"th", @"vn",
             @"ph", @"id", @"ae", @"sa", @"tr", @"pl", @"at", @"be", @"dk", @"fi", @"ie", @"nz",
             @"mx", @"ar", @"cl", @"co", @"za", @"eg", @"il", @"ua", @"cz", @"hu", @"ro", @"pt",
             @"gr", @"no"]];
    [self lookupInRegions:regions.array index:0];
}

- (void)lookupInRegions:(NSArray<NSString *> *)regions index:(NSUInteger)index {
    if (self.closed) return;
    if (!self.canOpenStore || index >= regions.count) {
        [self finishLookup:0 error:[NSError errorWithDomain:@"AppDataStore" code:404 userInfo:@{
            NSLocalizedDescriptionKey: ADLocalizedString(@"Tried all supported App Store regions but couldn't find this app")
        }]];
        return;
    }
    NSURLComponents *url = [NSURLComponents componentsWithString:@"https://itunes.apple.com/lookup"];
    url.queryItems = @[
        [NSURLQueryItem queryItemWithName:@"bundleId" value:self.identifier],
        [NSURLQueryItem queryItemWithName:@"limit" value:@"1"],
        [NSURLQueryItem queryItemWithName:@"media" value:@"software"],
        [NSURLQueryItem queryItemWithName:@"country" value:regions[index]]
    ];
    NSURLRequest *request = ADMetadataRequest(url.URL, 6);
    __weak typeof(self) weakSelf = self;
    NSString *identifier = self.identifier;
    self.lookupTask = [ADMetadataSession() dataTaskWithRequest:request completionHandler:^(NSData *data, NSURLResponse *response, NSError *error) {
        if (!weakSelf) return;
        NSError *failure = error;
        long long itemID = 0;
        if (!failure && [(NSHTTPURLResponse *)response statusCode] != 200) {
            failure = [NSError errorWithDomain:NSURLErrorDomain code:NSURLErrorBadServerResponse userInfo:nil];
        }
        if (!failure) {
            id json = data ? [NSJSONSerialization JSONObjectWithData:data options:0 error:&failure] : nil;
            id results = [json isKindOfClass:NSDictionary.class] ? json[@"results"] : nil;
            if (![results isKindOfClass:NSArray.class]) {
                failure = [NSError errorWithDomain:NSURLErrorDomain code:NSURLErrorCannotParseResponse userInfo:nil];
            } else {
                for (id result in results) {
                    if (![result isKindOfClass:NSDictionary.class] || ![result[@"bundleId"] isEqual:identifier]) continue;
                    if ([result[@"trackId"] isKindOfClass:NSNumber.class]) itemID = [result[@"trackId"] longLongValue];
                    if (itemID > 0) break;
                }
            }
        }
        dispatch_async(dispatch_get_main_queue(), ^{
            ADAppCapabilities *owner = weakSelf;
            if (!owner || owner.closed) return;
            owner.lookupTask = nil;
            if (failure) {
                [owner finishLookup:0 error:failure];
            } else if (itemID > 0) {
                owner.storeItemID = itemID;
                [owner finishLookup:itemID error:nil];
            } else {
                [owner lookupInRegions:regions index:index + 1];
            }
        });
    }];
    if (self.lookupTask) [self.lookupTask resume];
    else [self finishLookup:0 error:[NSError errorWithDomain:NSURLErrorDomain code:NSURLErrorUnknown userInfo:nil]];
}

@end
