#import <Foundation/Foundation.h>
#import <assert.h>
#import "Controller/DataSource/ADDowngradeVersion.m"

#define ADLocalizedString(key) (key)
static NSString *const kADDowngradeBuyParametersFormat = @"mock-%@-%@";
static NSString *unavailable;
static NSString *accountScenario, *lastMessage;
static int messages, queries, requests, starts, stops;
static void (^queryReply)(NSArray *, NSError *);
static void (^requestReply)(id, NSError *);

@interface Row : NSObject
@property NSInteger section, row;
- (void)deselectRowAtIndexPath:(Row *)row animated:(BOOL)animated;
@end
@implementation Row
- (void)deselectRowAtIndexPath:(Row *)row animated:(BOOL)animated {}
@end

@interface ADVersionListView : NSObject
@property NSArray<ADDowngradeVersion *> *versions;
@property Row *pendingRow;
@property (copy) void (^onInstall)(long long);
@property NSString *status;
@end
@implementation ADVersionListView
- (void)updateRequestStatus:(NSString *)status {
    self.status=status;
    if (!status) self.pendingRow=nil;
}
#define NSIndexPath Row
#define UITableView Row
#import "Selection.inc"
#undef UITableView
#undef NSIndexPath
@end

@interface Panel : NSObject
@property BOOL closed, switching, inDetail, isBeingDismissed, dismissed, canDowngrade;
@property ADVersionListView *versionListView;
@property NSString *bundleIdentifier;
@property NSURL *bundleURL;
@end
@implementation Panel
- (Panel *)viewIfLoaded { return self; }
- (Panel *)window { return self; }
- (Panel *)capabilities { return self; }
- (void)dismiss { self.dismissed=YES; }
#import "StoreView.inc"
@end

// 商店替身只保存回调，测试代码控制返回时机。
@interface MockStore : NSObject
@property (copy) NSString *bundleID, *accountName, *buyParameters;
@property NSNumber *itemID;
@property BOOL isUpdate, isBackgroundUpdate, isRedownload, createsJobs, displaysOnLockScreen;
@property long long purchaserDSID;
@end
@implementation MockStore
+ (instancetype)defaultStore { return [self new]; }
+ (instancetype)sharedManager { return [self new]; }
- (BOOL)respondsToSelector:(SEL)selector {
    if ([accountScenario isEqual:@"missing-method"] && selector == @selector(accounts)) return NO;
    return [super respondsToSelector:selector];
}
- (NSArray *)accounts {
    if ([accountScenario isEqual:@"nil"]) return nil;
    if ([accountScenario isEqual:@"wrong-type"]) return (id)@"invalid";
    if ([accountScenario isEqual:@"empty"]) return @[];
    if ([accountScenario isEqual:@"unsupported"]) return @[[NSObject new]];
    return @[self];
}
- (NSNumber *)uniqueIdentifier { return @7; }
- (BOOL)isActive { return ![accountScenario isEqual:@"inactive"]; }
- (BOOL)isLocalAccount { return [accountScenario isEqual:@"local"]; }
+ (instancetype)queryForBundleIDs:(NSArray *)ids { assert([ids.firstObject isEqual:@"test.mock"]); return [self new]; }
- (void)executeQueryWithResultHandler:(void (^)(NSArray *, NSError *))callback {
    queries++;
    queryReply=[callback copy];
}
- (void)startPurchase:(MockStore *)mock withResultHandler:(void (^)(id, NSError *))callback {
    assert([mock.bundleID isEqual:@"test.mock"] && mock.itemID.intValue==42);
    requests++;
    requestReply=[callback copy];
}
@end
static Class mockStoreClass(NSString *name) {
    return [name isEqual:unavailable] ? Nil : MockStore.class;
}
#define SSAccount MockStore
#define SSAccountStore MockStore
#define ASDAppQuery MockStore
#define ASDApp MockStore
#define ASDPurchaseManager MockStore
#define ASDPurchase MockStore

@interface Controller : NSObject
@property BOOL busy, closed;
@property Panel *appData, *dataViewController;
@end
@implementation Controller
- (void)showDowngradeMessage:(NSString *)message title:(NSString *)title { assert(message.length && title.length); lastMessage=message; messages++; }
- (void)beginDowngradeLoading { starts++; }
- (void)endDowngradeLoading { stops++; }
#import "Store.inc"
@end

static void drain(void) {
    __block BOOL done=NO;
    dispatch_async(dispatch_get_main_queue(), ^{ done=YES; });
    while (!done) [NSRunLoop.currentRunLoop runUntilDate:[NSDate dateWithTimeIntervalSinceNow:0.005]];
}

int main(void) {
    @autoreleasepool {
        Controller *owner=[Controller new];
        Panel *panel=[Panel new];
        owner.appData=owner.dataViewController=panel;
        panel.bundleIdentifier=@"test.mock";
        panel.inDetail=panel.canDowngrade=YES;
        ADVersionListView *list=panel.versionListView=[ADVersionListView new];
        list.versions=[ADDowngradeVersion versionsFrom:@[
            @{@"external_identifier":@5,@"bundle_version":@"2"},
            @{@"external_identifier":@3,@"bundle_version":@"1"}] installedVersion:@"2"];
        __weak Controller *weakOwner=owner;
        list.onInstall=^(long long version){ [weakOwner verifyAndInstallTrack:42 version:version]; };
        Row *row=[Row new];
        void (^tap)(NSInteger)=^(NSInteger i){
            row.row=i;
            [list tableView:row didSelectRowAtIndexPath:row];
        };
        tap(-1); tap(0); tap(2);
        assert(!list.pendingRow && !messages && !queries);
        NSArray *unreadable=@[@"nil",@"wrong-type",@"missing-method"];
        for (NSString *scenario in [unreadable arrayByAddingObjectsFromArray:@[@"empty",@"unsupported",@"inactive",@"local"]]) {
            accountScenario=scenario;
            int before=messages;
            tap(1);
            assert(messages==before+1 && !owner.busy && !list.pendingRow && !queries && !requests);
            NSString *expected=[unreadable containsObject:scenario]
                ? @"This process could not read App Store account information. Your sign-in status could not be determined. No installation request was sent."
                : @"The system did not return an eligible account for purchase verification. No installation request was sent.";
            assert([lastMessage isEqual:expected]);
        }
        accountScenario=nil;
        messages=0;
        puts("PASS nil, malformed, unavailable, empty, unsupported, inactive and local accounts send no requests");
        for (NSString *key in @[@"ASDPurchaseManager",@"ASDPurchase",@"SSAccountStore",@"ASDAppQuery"]) {
            unavailable=key;
            tap(1);
            assert(!list.pendingRow && !owner.busy && !requests && !queries);
        }
        assert(messages==4);
        unavailable=nil;
        panel.canDowngrade=NO; tap(1); panel.canDowngrade=YES;
        panel.switching=YES; tap(1); panel.switching=NO;
        assert(!list.pendingRow && !queries);
        MockStore *app=[MockStore new];
        app.bundleID=@"test.mock"; app.purchaserDSID=99;
        tap(1); tap(1);
        assert(queries==1 && owner.busy && list.pendingRow);
        queryReply(@[app],nil); drain();
        assert(!requests && !list.pendingRow && messages==5);
        app.purchaserDSID=7;
        tap(1);
        panel.versionListView=[ADVersionListView new];
        queryReply(@[app],nil); drain();
        assert(!requests && !owner.busy && messages==5);
        panel.versionListView=list; [list updateRequestStatus:nil];
        tap(1); queryReply(@[app],nil); drain();
        assert(requests==1 && owner.busy && [list.status isEqual:@"Requesting"]);
        requestReply(nil,[NSError errorWithDomain:@"mock" code:1 userInfo:nil]); drain();
        assert(!list.pendingRow && !panel.dismissed && !owner.busy && messages==6);
        tap(1); queryReply(@[app],nil); drain();
        panel.inDetail=NO; panel.versionListView=nil;
        requestReply(@YES,nil); drain();
        assert(requests==2 && !panel.dismissed && starts==stops);
        [owner verifyAndInstallTrack:42 version:3];
        owner.closed=YES;
        queryReply(@[app],nil); drain();
        assert(!panel.dismissed && requests==2 && messages==6);
        puts("PASS mock version taps, missing services, ownership mismatch, duplicate, stale list, failed reply, back and close");
    }
}
