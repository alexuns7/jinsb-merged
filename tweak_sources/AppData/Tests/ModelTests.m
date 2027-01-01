#import <Foundation/Foundation.h>
#import <assert.h>
#import "Model/ADApplicationProxy.h"

static NSUInteger gestures, adds, removes, reads, changes, lookups, cancels, starts;
static BOOL swipe, menu;
static int style;
static dispatch_block_t notify;
static BOOL rl_pref_bool(const char *plugin, const char *key) {
    reads++;
    return strcmp(key,"SwipeUpEnabled") == 0 ? swipe : menu;
}
static int rl_pref_choice(const char *plugin, const char *key) { return style; }
static BOOL rl_tweak_on(NSString *name) { return NO; }
static void rl_pref_changed(const char *plugin, dispatch_block_t change) { notify=[change copy]; }
static void rl_when_app_gone(id view, SEL selector, BOOL enabled) {}
enum { UISwipeGestureRecognizerDirectionUp=4, ADAppearanceStyleDark, ADAppearanceStyleLight,
       ADAppearanceStyleAutomatic, ADFileManagerFila, ADFileManagerFilza };
typedef NSInteger ADAppearanceStyle, ADFileManager;

@interface UIView : NSObject
@property NSArray *subviews;
@end
@implementation UIView
@end
static NSArray *visible, *pages;
static NSUInteger scans, pageScans, panels;
static NSArray *rl_find_views(const char *cls) {
    if (!strcmp(cls,"SBIconListView")) {
        pageScans++;
        assert(pages.count<=64);
        return pages;
    }
    assert(!strcmp(cls,"SBIconView"));
    scans++;
    return [visible subarrayWithRange:NSMakeRange(0, MIN(64,visible.count))];
}
enum { UIGestureRecognizerStateEnded = 3 };
@interface UISwipeGestureRecognizer : NSObject
@property (nonatomic, weak) id view;
@property BOOL enabled;
@property NSInteger state, direction;
@end
@implementation UISwipeGestureRecognizer
- (instancetype)initWithTarget:(id)t action:(SEL)action {
    if ((self=[super init])) { gestures++; self.enabled=YES; }
    return self;
}
@end
@interface SBIcon : NSObject
@property NSString *applicationBundleID;
@end
@implementation SBIcon
@end
@interface SBFolderIcon : SBIcon
@end
@implementation SBFolderIcon
@end
@interface SBIconView : UIView
@property UISwipeGestureRecognizer *adSwipeGestureRecognizer;
@property (nonatomic, strong) SBIcon *icon;
@property id window;
- (void)didMoveToWindow;
- (void)setIcon:(SBIcon *)icon animated:(BOOL)animated;
- (void)addGestureRecognizer:(UISwipeGestureRecognizer *)g;
- (void)removeGestureRecognizer:(UISwipeGestureRecognizer *)g;
- (void)appDataDidSwipeUp:(UISwipeGestureRecognizer *)gesture;
@end
@interface ADDataViewController : NSObject
@end
@implementation ADDataViewController
+ (void)presentControllerFromSBIconView:(SBIconView *)v { assert(v.icon.applicationBundleID.length); panels++; }
@end
#import "Settings.inc"
#import "Icons.inc"
@implementation SBIconView
@synthesize icon=_icon;
- (instancetype)init {
    if ((self=[super init])) {
        self.window=[NSObject new];
        _icon=[SBIcon new];
        self.icon.applicationBundleID=@"test.mock";
    }
    return self;
}
- (void)addGestureRecognizer:(UISwipeGestureRecognizer *)g {
    assert(!g.view && g.direction==UISwipeGestureRecognizerDirectionUp);
    g.view=self;
    adds++;
}
- (void)removeGestureRecognizer:(UISwipeGestureRecognizer *)g {
    assert(g.view==self);
    g.view=nil;
    removes++;
}
#import "Toggle.inc"
@end

@interface FakeTask : NSObject
@end
@implementation FakeTask
- (void)cancel { cancels++; }
- (void)resume { starts++; }
@end
typedef void (^Reply)(NSData *, NSURLResponse *, NSError *);
static Reply network;
static NSURLRequest *lastRequest;
@interface FakeSession : NSObject
@end
@implementation FakeSession
+ (instancetype)sharedSession { return [self new]; }
- (id)dataTaskWithRequest:(NSURLRequest *)request completionHandler:(Reply)reply {
    lastRequest = [request copy];
    network=[reply copy]; lookups++; return [FakeTask new];
}
@end
#define NSClassFromString(name) forbiddenRemoteClass(name)
#import "Helpers/ADMetadataRequest.h"
#undef NSClassFromString
#define ADMetadataSession() [FakeSession sharedSession]
#import "Model/ADAppCapabilities.m"
static NSString *const kADDowngradeErrorDomain = @"Downgrade";
@interface ADDowngradeController : NSObject
@property NSURLSessionDataTask *historyTask;
@property BOOL closed;
@property id dataViewController;
@property (copy) dispatch_block_t downgradeLoadingStart, downgradeLoadingStop;
@end
@implementation ADDowngradeController
#import "History.inc"
@end
#undef ADMetadataSession

@interface FakeProxy : NSObject
@property NSString *bundleIdentifier;
@property NSString *applicationType;
@property NSURL *dataContainerURL;
@property NSDictionary *entitlements;
@property BOOL isAppStoreVendable;
@property BOOL isInstalled;
@property BOOL isPlaceholder;
@end
@implementation FakeProxy
@end

@interface ADAppData : NSObject
@property FakeProxy *appProxy;
@property NSDictionary *bundleInfo;
@property NSDictionary *entitlements;
@property NSArray *entitlementsIdentifiers, *urlSchemes, *activityTypes, *queriesSchemes, *backgroundModes;
@property NSString *internalVersion, *minimumOSVersion, *platformVersion;
@property BOOL loadedMoreInfo;
@end
@implementation ADAppData
#import "More.inc"
@end

static void checkIcons(NSUInteger n, BOOL enabled) {
    __weak SBIconView *gone;
    @autoreleasepool {
        swipe=enabled;
        notify();
        gestures=adds=removes=reads=0;
        NSMutableArray *icons=[NSMutableArray new];
        for (int i=0;i<n;i++) {
            SBIconView *v=[SBIconView new];
            [icons addObject:v];
        }
        gone=icons.lastObject;
        visible=icons;
        NSMutableArray *lists=[NSMutableArray array];
        for (NSUInteger start=0;start<n;start+=20) {
            UIView *list=[UIView new], *wrapper=[UIView new];
            wrapper.subviews=[icons subarrayWithRange:NSMakeRange(start,MIN(20,n-start))];
            list.subviews=@[wrapper];
            [lists addObject:list];
        }
        pages=lists;
        pageScans=0;
        if (enabled) ADRefreshVisibleSwipes();
        assert(pageScans==(enabled && n>=64));
        panels=0;
        for (SBIconView *v in icons) {
            UISwipeGestureRecognizer *gesture=v.adSwipeGestureRecognizer;
            assert((gesture.view==v)==enabled);
            if (gesture) {
                gesture.state=UIGestureRecognizerStateEnded;
                [v appDataDidSwipeUp:gesture];
            }
        }
        assert(panels==(enabled?n:0));
        for (NSUInteger i=0;i<MIN(n,64);i++) [icons[i] didMoveToWindow];
        assert(gestures==(enabled?n:0) && adds==gestures && !reads);
        printf("N=%lu enabled=%d new recognizers=%lu additions=%lu per-icon preference reads=%lu\n",
               n, enabled, gestures, adds, reads);
        scans=pageScans=0;
        for (int k=0;k<10;k++) {
            swipe=!swipe;
            menu=!menu;
            notify();
            notify();
            assert(menu==MLGMAppDataSettings.forceTouchMenuEnabled);
            for (SBIconView *v in icons) assert((v.adSwipeGestureRecognizer.view==v)==swipe);
        }
        assert(scans==10 && pageScans==(n>=64?10:0) && gestures==n && removes==5*n && adds==(5+enabled)*n);
        visible=pages=nil;
    }
    assert(!gone);
}

static void checkIconReuse(void) {
    panels=0;
    swipe=YES;
    notify();
    SBIconView *v=[SBIconView new];
    SBIcon *app=v.icon;
    v.icon=nil;
    [v didMoveToWindow];
    assert(!v.adSwipeGestureRecognizer);
    v.icon=app;
    UISwipeGestureRecognizer *g=v.adSwipeGestureRecognizer;
    assert(g && g.enabled && g.view==v);
    g.enabled=NO;
    [v removeGestureRecognizer:g];
    [v didMoveToWindow];
    assert(g.enabled && g.view==v && g==v.adSwipeGestureRecognizer);
    g.enabled=NO;
    [v setIcon:app animated:YES];
    assert(g.enabled && g.view==v);
    g.state=UIGestureRecognizerStateEnded;
    [v appDataDidSwipeUp:g];
    assert(panels==1);
    SBIcon *folder=[SBFolderIcon new];
    folder.applicationBundleID=@"fake.folder";
    v.icon=folder;
    [v appDataDidSwipeUp:g];
    assert(!g.view && panels==1);
    [v setIcon:app animated:NO];
    assert(g.view==v);
    v.window=nil;
    [v appDataDidSwipeUp:g];
    assert(panels==1);
    v.window=[NSObject new];
    swipe=NO; notify();
    [v appDataDidSwipeUp:g];
    assert(panels==1);
    ADSyncSwipe(v);
    assert(!g.view);
    puts("PASS detached and disabled gestures, reuse, late icon, folder, hidden view, disabled callback");
}

static void checkMore(void) {
    ADAppData *d=[ADAppData new];
    d.appProxy=[FakeProxy new];
    d.appProxy.entitlements=@{@"key":@"value"};
    d.bundleInfo=@{@"CFBundleURLTypes":@[@{@"CFBundleURLSchemes":@[@"a",@"b",@"a"]}],
        @"LSApplicationQueriesSchemes":@[@"test"],@"CFBundleVersion":@"22",
        @"NSUserActivityTypes":@[@"act"], @"UIBackgroundModes":@[@"audio"]};
    assert(!d.loadedMoreInfo && !d.entitlements && !d.urlSchemes);
    [d loadMoreInfo];
    assert(d.loadedMoreInfo && !d.bundleInfo && !d.appProxy);
    assert(d.urlSchemes.count==2 && d.entitlementsIdentifiers.count==1 && d.activityTypes.count==1);
    NSArray *urls=d.urlSchemes;
    for (int i=0;i<100;i++) [d loadMoreInfo];
    assert(d.urlSchemes==urls && [d.internalVersion isEqual:@"22"] && d.queriesSchemes.count==1);
}

static void checkNetwork(void) {
    FakeProxy *p=[FakeProxy new];
    p.bundleIdentifier=@"test.mock";
    p.applicationType=@"User";
    p.isAppStoreVendable=p.isInstalled=YES;
    ADAppCapabilities *(^caps)(NSString *,NSURL *)=^ADAppCapabilities *(NSString *bid,NSURL *container) {
        p.dataContainerURL=container;
        return [[ADAppCapabilities alloc] initWithProxy:(id)p identifier:bid];
    };
    NSURL *good=[NSURL fileURLWithPath:@"/var/mobile/Containers/Data/Application/00112233-4455-6677-8899-AABBCCDDEEFF" isDirectory:YES];
    NSURL *outside=[NSURL fileURLWithPath:@"/virtual/shared/00112233-4455-6677-8899-AABBCCDDEEFF" isDirectory:YES];
    assert(!caps(@"other",good).canClearData && !caps(p.bundleIdentifier,outside).canClearCaches);
    p.isPlaceholder=YES; assert(!caps(p.bundleIdentifier,good).canClearCaches);
    p.isPlaceholder=NO; p.applicationType=@"System";
    assert(caps(p.bundleIdentifier,good).canClearCaches && !caps(p.bundleIdentifier,good).canClearData);
    p.applicationType=@"User";
    ADAppCapabilities *one=caps(p.bundleIdentifier,good);
    assert(one.canClearData && one.canOpenStore);
    __block NSUInteger calls=0;
    ADStoreResult callback=^(long long item, NSError *error){assert(item==42 && !error); calls++;};
    for (int i=0;i<20;i++) [one resolveStoreItemID:callback];
    assert(lookups==1 && starts==1);
    assert(lastRequest.timeoutInterval==6 && [lastRequest.HTTPMethod isEqual:@"GET"]);
    NSData *bytes=[@"{\"results\":[{\"bundleId\":\"test.mock\",\"trackId\":42}]}" dataUsingEncoding:NSUTF8StringEncoding];
    NSHTTPURLResponse *ok=[[NSHTTPURLResponse alloc] initWithURL:[NSURL URLWithString:@"https://example.invalid"] statusCode:200 HTTPVersion:nil headerFields:nil];
    network(bytes,ok,nil);
    [NSRunLoop.currentRunLoop runUntilDate:[NSDate dateWithTimeIntervalSinceNow:.05]];
    assert(calls==20);
    [one resolveStoreItemID:callback]; assert(calls==21 && lookups==1);
    ADAppCapabilities *two=caps(p.bundleIdentifier,good);
    [two resolveStoreItemID:callback];
    [two cancelLookup]; network(bytes,ok,nil);
    [NSRunLoop.currentRunLoop runUntilDate:[NSDate dateWithTimeIntervalSinceNow:.05]];
    assert(calls==21 && lookups==2 && cancels==1);
}

static void deliverHistory(NSString *json) {
    Reply done=network;
    network=nil;
    dispatch_async(dispatch_get_global_queue(QOS_CLASS_DEFAULT,0), ^{
        done([json dataUsingEncoding:NSUTF8StringEncoding],nil,nil);
    });
    [NSRunLoop.currentRunLoop runUntilDate:[NSDate dateWithTimeIntervalSinceNow:.05]];
}

static void checkHistory(void) {
    starts=cancels=0;
    __block NSUInteger calls=0;
    void (^received)(NSArray *,NSError *)=^(NSArray *list,NSError *error) {
        assert(NSThread.isMainThread && !error && list.count==1);
        assert([list[0][@"external_identifier"] integerValue]==42);
        calls++;
    };
    ADDowngradeController *c=[ADDowngradeController new];
    [c downgrade_fetchVersionsForTrackID:42 completion:received];
    assert(starts==1 && [lastRequest.HTTPMethod isEqual:@"GET"] && lastRequest.timeoutInterval==10);
    NSString *valid=@"{\"data\":[{\"external_identifier\":42,\"bundle_version\":\"1.0\"}]}";
    deliverHistory(valid);
    assert(calls==1 && !c.historyTask);
    [c downgrade_fetchVersionsForTrackID:42 completion:received];
    deliverHistory(@"bad json");
    assert(starts==3 && [lastRequest.HTTPMethod isEqual:@"GET"]);
    deliverHistory(@"{\"data\":[]}");
    assert(starts==4 && [lastRequest.HTTPMethod isEqual:@"POST"] && lastRequest.timeoutInterval==10);
    deliverHistory(@"{\"data\":[{\"versionId\":42,\"version\":\"1.0\"}]}");
    assert(calls==2 && !c.historyTask);
    [c downgrade_fetchVersionsForTrackID:42 completion:received];
    [c invalidate];
    deliverHistory(valid);
    assert(calls==2 && starts==5 && cancels==1 && !c.historyTask);
    puts("PASS mock version responses, secondary sources, late replies, cancellation");
}

int main(void) {
    @autoreleasepool {
        [MLGMAppDataSettings observePreferencesWithAppearanceUpdate:^{ changes++; } swipeUpdate:^{ ADRefreshVisibleSwipes(); }];
        for (NSNumber *n in @[@63,@64,@65,@100,@500,@1000]) {
            checkIcons(n.unsignedIntegerValue, NO);
            checkIcons(n.unsignedIntegerValue, YES);
        }
        puts("PASS 64-view cap: paginated discovery, per-icon swipe callbacks and 10 preference toggles");
        checkIconReuse();
        style=1; notify(); notify(); assert(changes==1);
        BOOL zh=[NSLocale.preferredLanguages.firstObject hasPrefix:@"zh"];
        assert([ADLocalizedString(@"Manage") isEqual:(zh ? @"管理" : @"Manage")]);
        checkMore();
        checkNetwork();
        checkHistory();
        puts("PASS icons/toggle/release, localization, lazy metadata, capability guards, lookup coalescing and stale replies");
    }
    return 0;
}
