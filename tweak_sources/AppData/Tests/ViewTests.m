#import <Foundation/Foundation.h>
#import <CoreGraphics/CoreGraphics.h>
#import <assert.h>
#import "Helpers/ADPanelActions.m"

static NSUInteger creations, activations, writes, starts, stops, frames, posts, loads;
static void (^pending)(BOOL);
enum { UIGestureRecognizerStateBegan, UIGestureRecognizerStateChanged, UIGestureRecognizerStateEnded,
       UIGestureRecognizerStateCancelled, UIRectEdgeRight, UIRectEdgeLeft, UIUserInterfaceLayoutDirectionRightToLeft,
       UIAccessibilityScreenChangedNotification };
typedef NSInteger UIGestureRecognizerState;
static BOOL UIAccessibilityIsReduceMotionEnabled(void) { return NO; }
#define rl_c(...) posts++
static const CGFloat ADHeaderHeight = 96;

@interface View : NSObject
@property (nonatomic) CGRect frame, bounds;
@property CGPoint center;
@property (nonatomic) BOOL hidden, enabled, loading, disabled;
@property (nonatomic) CGFloat alpha;
@property NSInteger state, edges, effectiveUserInterfaceLayoutDirection;
@property CGAffineTransform transform;
@property NSString *detail;
@property (weak) id delegate, dataSource;
@property (copy) dispatch_block_t onBack, onInstall, actionBlock;
@property View *symbol, *indicator, *disc, *detailLabel, *dataViewController;
@property (weak) View *superview;
@property View *windowScene, *rootViewController, *window;
@property CGPoint translation, velocity;
- (void)setText:(NSString *)text;
- (void)setAccessibilityValue:(NSString *)value;
@end
@implementation View
- (void)setText:(NSString *)text { writes++; }
- (void)setAccessibilityValue:(NSString *)value { writes++; }
- (void)setFrame:(CGRect)frame { frames++; _frame=frame; }
- (void)setEnabled:(BOOL)enabled { writes++; _enabled=enabled; }
- (void)setAlpha:(CGFloat)alpha { writes++; _alpha=alpha; }
- (void)setHidden:(BOOL)hidden { writes++; _hidden=hidden; }
- (void)addSubview:(View *)view {view.superview=self;}
- (void)removeFromSuperview {self.superview=nil;}
- (void)addGestureRecognizer:(id)g {}
- (void)removeGestureRecognizer:(id)g {}
- (void)layoutIfNeeded {}
- (void)invalidate {}
- (void)dismissViewControllerAnimated:(BOOL)animated completion:(dispatch_block_t)completion { if (completion) completion(); }
- (void)startAnimating { starts++; }
- (void)stopAnimating { stops++; }
- (void)loadMoreInfo { loads++; }
- (CGPoint)translationInView:(id)v { return _translation; }
- (CGPoint)velocityInView:(id)v { return _velocity; }
- (instancetype)initWithTarget:(id)t action:(SEL)s {activations++; return [super init];}
- (instancetype)initWithAppData:(id)d dataViewController:(id)c {creations++; return [super init];}
- (void)registerClass:(Class)cls forHeaderFooterViewReuseIdentifier:(NSString *)key {}
+ (NSString *)reuseIdentifier { return @"header"; }
+ (void)animateWithDuration:(double)duration animations:(dispatch_block_t)action {action();}
+ (void)animateWithDuration:(double)duration animations:(dispatch_block_t)action completion:(void (^)(BOOL))done {
    action(); pending=[done copy];
}
+ (instancetype)sharedInstance {return [View new];}
- (instancetype)activityIndicatorView {return [View new];}
@end
#define UIView View
#define ADMoreDataSource View
#define ADExpandableSectionHeaderView View
#define ADTitleSectionHeaderView View
#define UITableView View
#define UIScreenEdgePanGestureRecognizer View
#define UIPanGestureRecognizer View
#define ADActionButton View
#define UIActivityIndicatorView View
#define ADAppearance View

@interface Bar : NSObject
@property NSMutableDictionary *buttons;
@end
@implementation Bar
#import "Bar.inc"
@end
@interface ADDataViewController : NSObject
@property BOOL inDetail, switching, closed, pad;
@property CGRect tableFrame, layoutBounds;
@property View *panelView,*versionListView,*tableView,*moreTableView,*appData,*mainDataSource,*moreDataSource;
@property View *view,*viewIfLoaded,*screenEdgeGesture;
@property View *iconPicker;
@property NSUInteger iconRequest;
@property BOOL iconBusy,iconResultPending;
- (void)dismiss;
@end
static View *ADPanelWindow;
static ADDataViewController *ADVisiblePanel;
@implementation ADDataViewController
- (void)restoreDockIfNeeded {}
- (View *)createTableViewWithDataSource:(View *)source {
    assert(source); View *table=[View new]; table.delegate=table.dataSource=source; return table;
}
#import "Panel.inc"
@end

static ADDataViewController *present(void) {
    ADDataViewController *c=[ADDataViewController new];
    ADVisiblePanel=c;
    ADPanelWindow=[View new];
    ADPanelWindow.rootViewController=[View new];
    ADPanelWindow.windowScene=[View new];
    c.view=c.viewIfLoaded=[View new];
    c.view.bounds=CGRectMake(0,0,375,667);
    c.view.window=ADPanelWindow;
    c.panelView=[View new];
    c.tableView=[View new]; c.tableView.superview=c.panelView;
    c.appData=[View new]; c.mainDataSource=[View new];
    c.tableView.delegate=c.tableView.dataSource=c.mainDataSource;
    assert([c layoutPanel]);
    c.tableView.frame=c.tableFrame;
    return c;
}
static void finish(void) {
    assert(pending);
    pending(YES); pending=nil;
}
static void testPanel(void) {
    ADDataViewController *c=present();
    assert(CGRectEqualToRect(c.tableFrame,CGRectMake(0,96,365,349)));
    for (int i=0;i<100;i++) assert(![c layoutPanel]);
    assert(!c.moreTableView && !loads);
    for (int i=0;i<10;i++) {
        [c switchTableViews]; [c switchTableViews]; finish();
        assert(c.inDetail && c.tableView.hidden && !c.moreTableView.hidden);
        [c switchTableViews]; finish();
        assert(!c.inDetail && !c.tableView.hidden && c.moreTableView.hidden);
    }
    assert(creations==1 && activations==1 && loads==1 && posts==20);
    [c switchTableViews];
    View *main=c.mainDataSource, *more=c.moreDataSource;
    assert(c.tableView.dataSource==main && c.moreTableView.dataSource==more);
    [c dismiss];
    assert(!c.tableView.dataSource && !c.tableView.delegate && !c.moreTableView.dataSource && !c.moreTableView.delegate);
    assert(c.closed && ADPanelWindow.hidden && !ADPanelWindow.rootViewController && !ADPanelWindow.windowScene);
    ADDataViewController *other=present();
    finish(); [c dismiss];
    assert(ADVisiblePanel==other && !other.closed && !other.inDetail && posts==20);
    [other dismiss];
    ADDataViewController *picking=present();
    View *picker=[View new];
    picking.iconPicker=picker;
    picking.iconResultPending=YES;
    picker.delegate=picking;
    picking.iconRequest=4;
    picking.iconBusy=YES;
    [picking dismiss];
    assert(!picker.delegate && !picking.iconPicker && !picking.iconResultPending && !picking.iconBusy && picking.iconRequest==5);
    __weak ADDataViewController *gone;
    for (int i=0;i<100;i++) @autoreleasepool {
        ADDataViewController *panel=present();
        gone=panel;
        View *drag=[View new]; drag.state=UIGestureRecognizerStateChanged;
        drag.translation=CGPointMake(0,i%2?40:160);
        [panel dragHeader:drag];
        assert(panel.panelView.transform.ty==drag.translation.y);
        drag.state=(i%4==3)?UIGestureRecognizerStateCancelled:UIGestureRecognizerStateEnded;
        [panel dragHeader:drag];
        if (i%2) {
            assert(!panel.closed && CGAffineTransformIsIdentity(panel.panelView.transform));
            [panel closePanel:nil];
        }
        assert(panel.closed && !ADVisiblePanel && !ADPanelWindow.windowScene);
    }
    assert(!gone);
    puts("PASS simulated panel x100, unchanged layout x100, More Info x10 built once, stale completion, drag, close, release");
}
typedef NSInteger UIUserInterfaceStyle;
enum { UIUserInterfaceStyleUnspecified, UIUserInterfaceStyleLight, UIUserInterfaceStyleDark };
@interface MockStyle : NSObject
@property UIUserInterfaceStyle panelInterfaceStyle, userInterfaceStyle;
@property double alpha;
@end
@implementation MockStyle
+ (instancetype)mainScreen { static MockStyle *screen; if (!screen) screen=[self new]; return screen; }
- (instancetype)traitCollection { return self; }
+ (instancetype)colorWithWhite:(double)w alpha:(double)a {
    assert(w==1);
    MockStyle *color=[self new]; color.alpha=a; return color;
}
#define UIColor MockStyle
#define UIScreen MockStyle
#import "Color.inc"
@end

#undef UIColor
#undef UIScreen

static void testAppearance(void) {
    MockStyle *style=[MockStyle new];
    for (int i=0;i<100;i++) {
        MockStyle.mainScreen.userInterfaceStyle=i%2?UIUserInterfaceStyleLight:UIUserInterfaceStyleDark;
        style.panelInterfaceStyle=UIUserInterfaceStyleUnspecified;
        assert(style.controlFillColor.alpha==(i%2?.48:.14));
        style.panelInterfaceStyle=UIUserInterfaceStyleLight;
        assert(style.controlFillColor.alpha==.48);
        style.panelInterfaceStyle=UIUserInterfaceStyleDark;
        assert(style.controlFillColor.alpha==.14);
    }
    puts("PASS light, dark and automatic appearance changes");
}

static void testPanelOrder(void) {
    NSArray *defaults = ADPanelActions.defaultOrder;
    assert(defaults.count == 7 && [NSSet setWithArray:defaults].count == defaults.count);
    for (NSString *action in defaults) {
        assert([ADPanelActions titleKeyForAction:action].length && [ADPanelActions symbolForAction:action].length);
        for (NSUInteger row = 0; row < defaults.count; row++) {
            NSMutableArray *moved = defaults.mutableCopy;
            [moved removeObject:action];
            [moved insertObject:action atIndex:row];
            NSArray *saved = [ADPanelActions orderForValue:moved];
            assert([saved isEqualToArray:moved]);
            [moved removeAllObjects];
            assert(saved.count == defaults.count && [saved[row] isEqual:action]);
        }
    }
    NSMutableArray *invalid = defaults.mutableCopy;
    for (id value in @[defaults.lastObject, @"unknown", @1]) {
        invalid[0] = value;
        assert([[ADPanelActions orderForValue:invalid] isEqualToArray:defaults]);
    }
    assert([[ADPanelActions orderForValue:nil] isEqualToArray:defaults]);
    assert([[ADPanelActions orderForValue:@"bad"] isEqualToArray:defaults]);
    assert([[ADPanelActions orderForValue:@[]] isEqualToArray:defaults]);
    puts("PASS 49 panel moves, immutable snapshots, missing, duplicate and invalid actions");
}

static void testBar(void) {
    Bar *bar=[Bar new];
    bar.buttons=[NSMutableDictionary dictionary];
    for (int i=0;i<7;i++) {
        ADActionButton *b=[ADActionButton new];
        b.disc=[View new]; b.symbol=[View new]; b.detailLabel=[View new];
        bar.buttons[@(i).stringValue]=b;
    }
    writes=starts=stops=0;
    for (int i=0;i<100;i++) {
        [bar setAction:@"0" enabled:NO];
        [bar setAction:@"1" enabled:YES];
        [bar setDetail:@"100KB" forAction:@"2"];
        [bar showLoadingIndicatorForAction:@"3"];
    }
    assert(writes==5 && starts==1);
    for (int i=0;i<100;i++) [bar hideLoadingIndicatorForAction:@"3"];
    assert(writes==6 && stops==1);
    [bar invalidate];
    assert(!bar.buttons.count);
    puts("PASS duplicate UI writes: 100x disable + enable + detail + show + hide => 6 writes, 1 start, 1 stop");
}
int main(void) {
    @autoreleasepool { testPanel(); testPanelOrder(); testBar(); testAppearance(); }
    return 0;
}
