#import "ADDirectoryStats.h"
#import "Vendors/NRFileManager/NRFileManager.h"

static __weak ADDirectoryStats *ADActiveStats;
static NSCountedSet *ADChangingContainers;

@implementation ADDirectoryStats {
    NSURL *_container;
    NSString *_key;
    BOOL _includeData;
    BOOL _closed;
    NRFileManager *_scan;
    ADSizeUpdate _update;
    NSString *_cacheSize;
    NSString *_dataSize;
}

- (instancetype)initWithContainer:(NSURL *)url includeData:(BOOL)includeData {
    if ((self = [super init])) {
        _container = url;
        _key = url.path;
        if ([_key hasPrefix:@"/private/var/"]) _key = [_key substringFromIndex:8];
        _includeData = includeData;
    }
    return self;
}

- (void)dealloc {
    _scan.cancelled = YES;
}

- (void)cancel {
    _closed = YES;
    _scan.cancelled = YES;
    _scan = nil;
    _update = nil;
    _cacheSize = nil;
    _dataSize = nil;
    if (ADActiveStats == self) ADActiveStats = nil;
}

- (void)observe:(ADSizeUpdate)update {
    if (_closed || !_key.length) return;
    if (ADActiveStats != self) {
        [ADActiveStats cancel];
        ADActiveStats = self;
    }
    _update = [update copy];
    if (_cacheSize) update(YES, _cacheSize);
    if (_dataSize) update(NO, _dataSize);
    if (!_closed && !_scan && ![ADChangingContainers containsObject:_key]) [self start];
}

- (void)receive:(NSString *)size cache:(BOOL)cache scan:(NRFileManager *)scan {
    if (scan != _scan || !_update) return;
    if (cache) _cacheSize = size;
    else _dataSize = size;
    _update(cache, size);
}

- (void)start {
    static dispatch_queue_t queue;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        queue = dispatch_queue_create("AppData.directory", dispatch_queue_attr_make_with_qos_class(
            DISPATCH_QUEUE_SERIAL, QOS_CLASS_UTILITY, 0));
    });
    NRFileManager *scan = [NRFileManager new];
    _scan = scan;
    NSURL *container = _container;
    BOOL includeData = _includeData;
    __weak typeof(self) weakSelf = self;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, 120 * NSEC_PER_MSEC), queue, ^{
        if (scan.isCancelled) return;
        @autoreleasepool {
            __block BOOL sentCache = NO;
            NRSizeResult deliver = ^(BOOL cache, NSNumber *bytes) {
                if (scan.isCancelled) return;
                NSString *text = bytes && bytes.unsignedLongLongValue <= LLONG_MAX
                    ? [NSByteCountFormatter stringFromByteCount:bytes.longLongValue countStyle:NSByteCountFormatterCountStyleFile]
                    : ADLocalizedString(@"Unavailable");
                if (cache) sentCache = YES;
                dispatch_async(dispatch_get_main_queue(), ^{
                    [weakSelf receive:text cache:cache scan:scan];
                });
            };
            @try {
                [scan scanContainer:container includeData:includeData result:deliver];
            } @catch (NSException *exception) {
                if (!sentCache) deliver(YES, nil);
                if (includeData) deliver(NO, nil);
            }
        }
    });
}

// 写入可能跨面板结束，只让同容器的当前订阅重新统计。
- (void)beginChange {
    if (_closed || !_key.length) return;
    if (!ADChangingContainers) ADChangingContainers = [NSCountedSet new];
    [ADChangingContainers addObject:_key];
    ADDirectoryStats *active = ADActiveStats;
    if (!active || ![active->_key isEqual:_key]) return;
    active->_scan.cancelled = YES;
    active->_scan = nil;
    active->_cacheSize = nil;
    active->_dataSize = nil;
}

- (void)endChange {
    if (!_key.length) return;
    [ADChangingContainers removeObject:_key];
    ADDirectoryStats *active = ADActiveStats;
    if (active && [active->_key isEqual:_key] && ![ADChangingContainers containsObject:_key] && !active->_scan) {
        [active start];
    }
}

@end
