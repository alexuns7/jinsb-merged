#import <Foundation/Foundation.h>
#import <assert.h>

#define ADLocalizedString(key) (key)
static NSString *const ADActionOffload = @"offload";
static NSUInteger requests, feedbacks;
static int availability;
static void (^reply)(NSError *);

@interface MockCoordinator : NSObject
@end
@implementation MockCoordinator
+ (void)demoteAppToPlaceholderWithBundleID:(NSString *)identifier forReason:(unsigned long long)reason
                         waitForDeletion:(BOOL)wait completion:(void (^)(NSError *))completion {
    assert([identifier isEqual:@"test.mock"] && reason==1 && wait);
    dispatch_async(dispatch_get_main_queue(), ^{
        requests++;
        assert(!reply);
        reply=[completion copy];
    });
}
@end

static Class mockCoordinatorClass(NSString *name) {
    assert([name isEqual:@"IXAppInstallCoordinator"]);
    return availability==1 ? Nil : availability==2 ? NSObject.class : MockCoordinator.class;
}
@interface Permission : NSObject
@property BOOL canOffload;
@end
@implementation Permission
@end
@interface Stats : NSObject
@property NSUInteger depth;
@end
@implementation Stats
- (void)beginChange { assert(NSThread.isMainThread && !_depth); _depth++; }
- (void)endChange { assert(NSThread.isMainThread && _depth==1); _depth--; }
@end
@interface Model : NSObject
@property NSString *bundleIdentifier;
@property Permission *capabilities;
@property Stats *directoryStats;
@end
@implementation Model
#import "Offload.inc"
@end

@interface Feedback : NSObject
@end
@implementation Feedback
- (void)selectionChanged {}
- (void)notificationOccurred:(NSInteger)type { feedbacks++; }
@end
#define UISelectionFeedbackGenerator Feedback
#define UINotificationFeedbackGenerator Feedback
enum { UINotificationFeedbackTypeError, UINotificationFeedbackTypeSuccess,
    UIAlertControllerStyleAlert, UIAlertActionStyleCancel };

@interface Alert : NSObject
@end
@implementation Alert
+ (instancetype)alertControllerWithTitle:(NSString *)title message:(NSString *)message preferredStyle:(NSInteger)style {
    assert(title.length && message.length);
    return [self new];
}
+ (instancetype)actionWithTitle:(NSString *)title style:(NSInteger)style handler:(id)handler { return [self new]; }
- (void)addAction:(id)action {}
@end
#define UIAlertController Alert
#define UIAlertAction Alert
@interface View : NSObject
@property NSUInteger alerts;
@end
@implementation View
- (void)presentViewController:(id)alert animated:(BOOL)animated completion:(id)completion { _alerts++; }
@end
@interface Bar : NSObject
@property BOOL loading, enabled;
@property NSUInteger starts, stops;
@property NSString *detail;
@property (copy) dispatch_block_t actionBlock;
@end
@implementation Bar
- (void)showLoadingIndicatorForAction:(NSString *)action { _loading=YES; _starts++; }
- (void)hideLoadingIndicatorForAction:(NSString *)action { _loading=NO; _stops++; }
- (void)setDetail:(NSString *)detail forAction:(NSString *)action { _detail=detail; }
#import "ActionTap.inc"
@end
@interface Source : NSObject
@property Model *appData;
@property View *dataViewController;
@property Bar *actionsBar;
@end
@implementation Source
- (void)confirm {
    __weak Source *weakSelf=self;
    __weak Bar *weakActionsBar=self.actionsBar;
#define ADAppData Model
#define ADDirectoryStats Stats
#define ADDataViewController View
#import "OffloadUI.inc"
#undef ADDataViewController
#undef ADDirectoryStats
#undef ADAppData
}
@end

static Source *fixture(void) {
    Source *s=[Source new];
    s.appData=[Model new];
    s.appData.bundleIdentifier=@"test.mock";
    s.appData.capabilities=[Permission new];
    s.appData.capabilities.canOffload=YES;
    s.appData.directoryStats=[Stats new];
    s.dataViewController=[View new];
    s.actionsBar=[Bar new];
    s.actionsBar.enabled=YES;
    __weak Source *weak=s;
    s.actionsBar.actionBlock=^{ [weak confirm]; };
    return s;
}
static void waitFor(BOOL (^condition)(void)) {
    for (NSUInteger i=0;!condition() && i<500;i++)
        [NSRunLoop.currentRunLoop runUntilDate:[NSDate dateWithTimeIntervalSinceNow:0.005]];
    assert(condition());
}
static void complete(NSError *error) {
    assert(reply);
    void (^callback)(NSError *)=reply;
    reply=nil;
    callback(error);
}
int main(void) {
    @autoreleasepool {
        Source *s=fixture();
        for (int scenario=0;scenario<4;scenario++) {
            availability=scenario<2 ? scenario+1 : 0;
            s.appData.capabilities.canOffload=scenario!=2;
            s.appData.bundleIdentifier=scenario==3 ? @"" : @"test.mock";
            __block BOOL done=NO;
            [s.appData offloadAppWithCompletion:^(NSError *error) {
                assert(error && error.code==NSFeatureUnsupportedError);
                done=YES;
            }];
            waitFor(^BOOL{ return done; });
            assert(!requests && !reply);
        }
        availability=0;
        s=fixture();
        for (int i=0;i<100;i++) [s.actionsBar performAction];
        waitFor(^BOOL{ return reply!=nil; });
        assert(requests==1 && s.actionsBar.starts==1 && s.appData.directoryStats.depth==1);
        complete(nil);
        waitFor(^BOOL{ return s.actionsBar.stops==1; });
        assert(!s.appData.directoryStats.depth && [s.actionsBar.detail isEqual:@"Keep Data"]);

        NSError *denial=[NSError errorWithDomain:@"mock.system" code:13
            userInfo:@{NSLocalizedDescriptionKey:@"mock refusal"}];
        [s.actionsBar performAction];
        waitFor(^BOOL{ return reply!=nil; });
        complete(denial);
        waitFor(^BOOL{ return s.actionsBar.stops==2; });
        assert(s.dataViewController.alerts==1 && [s.actionsBar.detail isEqual:@"Failed"]);
        assert(!s.appData.directoryStats.depth && feedbacks==2);

        for (int scenario=0;scenario<3;scenario++) {
            s=fixture();
            Stats *stats=s.appData.directoryStats;
            View *original=s.dataViewController;
            [s.actionsBar performAction];
            waitFor(^BOOL{ return reply!=nil; });
            if (scenario==0) s.dataViewController=nil;
            if (scenario==1) s.dataViewController=[View new];
            if (scenario==2) s.appData=fixture().appData;
            complete(denial);
            waitFor(^BOOL{ return stats.depth==0; });
            assert(!s.actionsBar.stops && !original.alerts && !s.dataViewController.alerts);
            assert(feedbacks==2);
        }
        s=fixture();
        s.dataViewController=nil;
        NSUInteger before=requests;
        [s confirm];
        assert(!s.actionsBar.starts && !s.appData.directoryStats.depth && requests==before);
        __weak Source *releasedSource;
        __weak Model *releasedModel;
        Stats *stats;
        @autoreleasepool {
            s=fixture();
            stats=s.appData.directoryStats;
            releasedSource=s;
            releasedModel=s.appData;
            [s.actionsBar performAction];
            waitFor(^BOOL{ return reply!=nil; });
            s=nil;
        }
        assert(!releasedSource && !releasedModel);
        complete(denial);
        waitFor(^BOOL{ return stats.depth==0; });
        assert(feedbacks==2);
        puts("PASS mock offload permissions, unavailable service, 100 taps, success, rejection, close, rebind and release");
    }
}
