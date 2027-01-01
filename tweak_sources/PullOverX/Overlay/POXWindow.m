//
//  POXWindow.m
//  PullOverX
//
//  Created by Will Smillie on 4/8/19.
//

#import "Shared/POSceneResolver.h"
#import "POXWindow.h"
#import "SceneHosting/ContextHostManager.h"
#import <objc/message.h>

@interface UIWindow (PORotationPrivate)
- (void)_rotateWindowToOrientation:(long long)orientation
                   updateStatusBar:(BOOL)updateStatusBar
                          duration:(double)duration
                     skipCallbacks:(BOOL)skipCallbacks;
@end

@interface POXWindow () <FBSDisplayLayoutPublisherObserving>
@property (nonatomic, strong) id<POLayoutPublisher> layoutPublisher;
@property (nonatomic, copy) dispatch_block_t layoutHandler;
@property (nonatomic) BOOL layoutUpdatePending;
@property (nonatomic, assign, readwrite) UIInterfaceOrientation pullOverInterfaceOrientation;
@property (nonatomic, assign) NSUInteger orientationLayoutGeneration;
@property (nonatomic, assign) BOOL orientationTransitionInFlight;
@property (nonatomic) BOOL leftHanded;
- (void)applyPreferredWindowLevel;
- (BOOL)ensureBoundToMainScene;
- (void)normalizeWindowPlacement;
@end

static BOOL POUseSceneCompatibleWindowGeometry(void) {
    return POSystemMajorVersion() >= 26;
}

// 上次运行可能只移除了子视图，旧窗口仍挂在场景上。
static void PODetachPreviousWindows(UIWindowScene *scene, UIWindow *current) {
    for (UIWindow *previous in [scene.windows copy]) {
        if (previous == current || ![NSStringFromClass(previous.class) isEqualToString:@"POXWindow"]) continue;
        UIViewController *root = previous.rootViewController;
        if (root && ![NSStringFromClass(root.class) isEqualToString:@"PullOverViewController"]) continue;
        previous.userInteractionEnabled = NO;
        previous.hidden = YES;
        if (root) [NSNotificationCenter.defaultCenter removeObserver:root];
        [POForegroundLayoutPublisher() removeObserver:(id<FBSDisplayLayoutPublisherObserving>)previous];
        previous.windowScene = nil;
    }
}

static UIInterfaceOrientation POCurrentWindowOrientation(UIWindowScene *scene,
                                                         UIInterfaceOrientation fallback) {
    if (POIsConcreteInterfaceOrientation(fallback)) {
        return fallback;
    }
    UIInterfaceOrientation orientation =
        [[ContextHostManager sharedInstance] currentSystemInterfaceOrientation];
    if (POIsConcreteInterfaceOrientation(orientation)) {
        return orientation;
    }
    CGRect screenBounds = scene.screen.bounds;
    return CGRectGetWidth(screenBounds) > CGRectGetHeight(screenBounds)
        ? UIInterfaceOrientationLandscapeRight
        : UIInterfaceOrientationPortrait;
}

static CGAffineTransform POOrientationTransform(UIInterfaceOrientation orientation) {
    switch (orientation) {
        case UIInterfaceOrientationLandscapeRight:
            return CGAffineTransformMakeRotation((CGFloat)M_PI_2);
        case UIInterfaceOrientationLandscapeLeft:
            return CGAffineTransformMakeRotation((CGFloat)-M_PI_2);
        case UIInterfaceOrientationPortraitUpsideDown:
            return CGAffineTransformMakeRotation((CGFloat)M_PI);
        case UIInterfaceOrientationPortrait:
        default:
            return CGAffineTransformIdentity;
    }
}

@implementation POXWindow
@synthesize controller;

- (void)applyPreferredWindowLevel {
    // 主 scene 内参考：
    // SBStatusBarWindow=999、SBControlCenterWindow=1080。
    // 100 盖过 App，且明确低于状态栏 / 控制中心。
    self.windowLevel = 100.0;
}

+ (id)sharedWindow {
    static POXWindow *window = nil;
    static dispatch_once_t onceToken;
    dispatch_once(&onceToken, ^{
        window = [[self alloc] init];
    });
    return window;
}

- (void)observeForegroundLayoutChanges:(dispatch_block_t)handler {
    id<POLayoutPublisher> next = handler ? POForegroundLayoutPublisher() : nil;
    _layoutHandler = [handler copy];
    if (next == _layoutPublisher) return;
    id<POLayoutPublisher> old = _layoutPublisher;
    _layoutPublisher = next;
    _layoutUpdatePending = NO;
    [old removeObserver:self];
    [next addObserver:self];
}

- (void)publisher:(id)publisher didUpdateLayout:(id)layout withTransition:(id)transition {
    if (publisher != _layoutPublisher || _layoutUpdatePending || !_layoutHandler) return;
    _layoutUpdatePending = YES;
    dispatch_async(dispatch_get_main_queue(), ^{
        if (publisher != self->_layoutPublisher || !self->_layoutUpdatePending) return;
        self->_layoutUpdatePending = NO;
        dispatch_block_t handler = self->_layoutHandler;
        if (handler) handler();
    });
}

- (BOOL)ensureBoundToMainScene {
    UIWindowScene *mainScene = POMainDisplayScene();
    if (!mainScene) return NO;
    if (self.windowScene == mainScene) {
        if (_layoutHandler && !_layoutPublisher) [self observeForegroundLayoutChanges:_layoutHandler];
        return NO;
    }

    PODetachPreviousWindows(mainScene, self);
    self.windowScene = mainScene;
    if (_layoutHandler) [self observeForegroundLayoutChanges:_layoutHandler];
    CGRect bounds = mainScene.coordinateSpace.bounds;
    if (!CGRectIsEmpty(bounds)) {
        self.frame = bounds;
    }
    return YES;
}

- (void)normalizeWindowPlacement {
    UIWindowScene *scene = self.windowScene ?: POMainDisplayScene();
    if (POUseSceneCompatibleWindowGeometry() && !scene) {
        return;
    }
    CGRect sceneBounds = scene ? scene.coordinateSpace.bounds : UIScreen.mainScreen.bounds;
    if (CGRectIsEmpty(sceneBounds)) {
        return;
    }

    CGRect currentBounds = self.bounds;
    CGRect bounds = currentBounds;
    UIInterfaceOrientation orientation = self.pullOverInterfaceOrientation;
    BOOL concreteOrientation = POIsConcreteInterfaceOrientation(orientation);
    if (POUseSceneCompatibleWindowGeometry()) {
        bounds.size = sceneBounds.size;
    } else if (concreteOrientation) {
        CGFloat shortSide = MIN(CGRectGetWidth(sceneBounds), CGRectGetHeight(sceneBounds));
        CGFloat longSide = MAX(CGRectGetWidth(sceneBounds), CGRectGetHeight(sceneBounds));
        CGSize expectedSize = UIInterfaceOrientationIsLandscape(orientation)
            ? CGSizeMake(longSide, shortSide)
            : CGSizeMake(shortSide, longSide);
        if (fabs(bounds.size.width - expectedSize.width) > 0.25 ||
            fabs(bounds.size.height - expectedSize.height) > 0.25) {
            bounds.size = expectedSize;
        }
    }
    bounds.origin = CGPointZero;
    if (!CGRectEqualToRect(currentBounds, bounds)) {
        self.bounds = bounds;
    }

    CGPoint targetCenter = CGPointMake(CGRectGetMidX(bounds), CGRectGetMidY(bounds));
    CGPoint center = self.center;
    if (fabs(center.x - targetCenter.x) > 0.25 || fabs(center.y - targetCenter.y) > 0.25) {
        self.center = targetCenter;
    }
}

- (CGAffineTransform)contentTransformForOrientation:(UIInterfaceOrientation)orientation {
    CGAffineTransform rotation = POOrientationTransform(orientation);
    return self.leftHanded ? CGAffineTransformScale(rotation, -1, 1) : rotation;
}

- (void)applyLeftHanded:(BOOL)leftHanded animated:(BOOL)animated {
    BOOL changed = self.leftHanded != leftHanded;
    self.leftHanded = leftHanded;
    BOOL rotatesRoot = POUseSceneCompatibleWindowGeometry();
    UIView *content = rotatesRoot ? self.rootViewController.view : self;
    CGAffineTransform target = [self contentTransformForOrientation:
        rotatesRoot ? self.pullOverInterfaceOrientation : UIInterfaceOrientationPortrait];
    if (!animated || !changed || self.hidden) {
        content.transform = target;
        return;
    }
    content.transform = CGAffineTransformTranslate(target, -CGRectGetWidth(content.bounds), 0);
    [UIView animateWithDuration:0.32 delay:0 usingSpringWithDamping:0.9 initialSpringVelocity:0
                        options:UIViewAnimationOptionBeginFromCurrentState | UIViewAnimationOptionAllowUserInteraction
                     animations:^{ content.transform = target; } completion:nil];
}

- (void)applySceneCompatibleRootGeometryAnimated:(BOOL)animated
                                         duration:(NSTimeInterval)duration
                                       completion:(void (^)(BOOL finished))completion {
    UIView *rootView = controller.viewIfLoaded;
    if (!POUseSceneCompatibleWindowGeometry() || !rootView) {
        if (completion) {
            completion(NO);
        }
        return;
    }

    [self normalizeWindowPlacement];
    UIWindowScene *scene = self.windowScene;
    CGRect windowBounds = self.bounds;
    if (!scene || CGRectIsEmpty(windowBounds)) {
        if (completion) {
            completion(NO);
        }
        return;
    }

    UIInterfaceOrientation orientation = POCurrentWindowOrientation(scene, self.pullOverInterfaceOrientation);
    CGFloat shortSide = MIN(CGRectGetWidth(windowBounds), CGRectGetHeight(windowBounds));
    CGFloat longSide = MAX(CGRectGetWidth(windowBounds), CGRectGetHeight(windowBounds));
    CGSize contentSize = UIInterfaceOrientationIsLandscape(orientation)
        ? CGSizeMake(longSide, shortSide)
        : CGSizeMake(shortSide, longSide);

    CGAffineTransform transform = [self contentTransformForOrientation:orientation];
    CGRect bounds = (CGRect){CGPointZero, contentSize};
    CGPoint center = CGPointMake(CGRectGetMidX(windowBounds), CGRectGetMidY(windowBounds));
    BOOL rotate = !CGAffineTransformEqualToTransform(rootView.transform, transform);
    BOOL resize = !CGRectEqualToRect(rootView.bounds, bounds);
    BOOL move = !CGPointEqualToPoint(rootView.center, center);
    if (!rotate && !resize && !move) {
        if (completion) completion(YES);
        return;
    }
    NSUInteger generation = self.orientationLayoutGeneration;
    void (^changes)(void) = ^{
        if (generation != self.orientationLayoutGeneration) return;
        if (rotate) rootView.transform = transform;
        if (resize) rootView.bounds = bounds;
        if (move) rootView.center = center;
        if (resize && animated) [rootView layoutIfNeeded];
    };

    if (!animated || duration <= 0) {
        [UIView performWithoutAnimation:changes];
        if (completion) {
            completion(YES);
        }
        return;
    }

    Class animatorClass = NSClassFromString(@"UIStatusBarAnimationParameters");
    Class parametersClass = NSClassFromString(@"UIStatusBarOrientationAnimationParameters");
    SEL animateSelector = NSSelectorFromString(@"animateWithParameters:fromCurrentState:animations:completion:");
    id parameters = parametersClass ? [parametersClass new] : nil;
    if (animatorClass && parameters && [animatorClass respondsToSelector:animateSelector]) {
        ((void (*)(id, SEL, id, BOOL, id, id))objc_msgSend)(
            animatorClass,
            animateSelector,
            parameters,
            YES,
            changes,
            completion);
        return;
    }

    [UIView animateWithDuration:duration
                          delay:0
                        options:(UIViewAnimationOptionBeginFromCurrentState |
                                 UIViewAnimationOptionAllowUserInteraction |
                                 UIViewAnimationOptionCurveEaseInOut)
                     animations:changes
                     completion:completion];
}

- (void)applySceneCompatibleRootGeometry {
    [self applySceneCompatibleRootGeometryAnimated:NO duration:0 completion:nil];
}

- (id)init {
    UIWindowScene *scene = POMainDisplayScene();
    if (scene) {
        PODetachPreviousWindows(scene, nil);
        self = [super initWithWindowScene:scene];
        if (self) {
            self.frame = scene.coordinateSpace.bounds;
        }
    } else {
        self = [super initWithFrame:[UIScreen mainScreen].bounds];
    }

    if (self) {
        self.hidden = YES;
        self.userInteractionEnabled = NO;
        rl_when_app_gone(self, @selector(setUserInteractionEnabled:), NO);
        rl_when_app_gone(self, @selector(setHidden:), YES);
        self.pullOverInterfaceOrientation = UIInterfaceOrientationUnknown;
        self.orientationLayoutGeneration = 0;
        self.orientationTransitionInFlight = NO;
        [self applyPreferredWindowLevel];
        controller = [[PullOverViewController alloc] init];
        self.rootViewController = controller;
        self.rootViewController.view.alpha = 0;
        self.opaque = NO;
        self.backgroundColor = [UIColor clearColor];
    }
    return self;
}

- (BOOL)applyInterfaceOrientation:(UIInterfaceOrientation)orientation
                         duration:(NSTimeInterval)duration
                       completion:(void (^)(void))completion {
    BOOL validOrientation = POIsConcreteInterfaceOrientation(orientation);
    if (!validOrientation) {
        return NO;
    }

    BOOL sceneRebound = [self ensureBoundToMainScene];
    BOOL orientationChanged = self.pullOverInterfaceOrientation != orientation;

    if (!orientationChanged && !sceneRebound) {
        if (!self.orientationTransitionInFlight) {
            [self normalizeWindowPlacement];
        }
        if (completion) {
            dispatch_async(dispatch_get_main_queue(), completion);
        }
        return YES;
    }

    SEL rotateSelector = @selector(_rotateWindowToOrientation:updateStatusBar:duration:skipCallbacks:);
    BOOL compatibleGeometry = POUseSceneCompatibleWindowGeometry();
    if (!compatibleGeometry &&
        ![UIWindow instancesRespondToSelector:rotateSelector]) {
        return NO;
    }

    NSUInteger generation = ++self.orientationLayoutGeneration;
    BOOL visible = !self.hidden && self.rootViewController.view.alpha > 0.01;
    NSTimeInterval animationDuration = duration > 0
        ? duration
        : (visible ? 0.25 : 0);
    self.orientationTransitionInFlight = YES;
    self.pullOverInterfaceOrientation = orientation;
    [ContextHostManager sharedInstance].presentationInterfaceOrientation = orientation;
    if (compatibleGeometry) {
        [self applySceneCompatibleRootGeometryAnimated:animationDuration > 0
                                               duration:animationDuration
                                             completion:nil];
    } else {
        [super _rotateWindowToOrientation:orientation
                         updateStatusBar:NO
                                duration:animationDuration
                           skipCallbacks:NO];
    }

    __weak typeof(self) weakSelf = self;
    dispatch_block_t finishLayout = ^{
        __strong typeof(weakSelf) strongSelf = weakSelf;
        if (!strongSelf || generation != strongSelf.orientationLayoutGeneration) {
            return;
        }
        strongSelf.orientationTransitionInFlight = NO;
        [strongSelf requestLayoutFromCurrentScene];
        if (completion) {
            completion();
        }
    };
    if (animationDuration > 0) {
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(animationDuration * NSEC_PER_SEC)),
                       dispatch_get_main_queue(), finishLayout);
    } else {
        dispatch_async(dispatch_get_main_queue(), finishLayout);
    }
    return YES;
}

- (void)_rotateWindowToOrientation:(long long)__unused orientation
                   updateStatusBar:(BOOL)__unused updateStatusBar
                          duration:(double)__unused duration
                     skipCallbacks:(BOOL)__unused skipCallbacks {
}

- (void)requestLayoutFromCurrentScene {
    [self ensureBoundToMainScene];
    [self applyPreferredWindowLevel];
    [self normalizeWindowPlacement];
    [self setNeedsLayout];
    [self layoutIfNeeded];
    UIView *root = controller.view;
    [root setNeedsLayout];
    [root layoutIfNeeded];
    [self applySceneCompatibleRootGeometry];
    [[ContextHostManager sharedInstance] refreshPresentationForCurrentOrientation];
    [self.controller handleOrientationChange];
}

- (BOOL)canBecomeKeyWindow {
    return NO;
}

- (void)showOverlay {
    [self ensureBoundToMainScene];
    [self applyPreferredWindowLevel];
    self.hidden = NO;
    if (POUseSceneCompatibleWindowGeometry()) {
        [self applySceneCompatibleRootGeometry];
    } else if (!self.orientationTransitionInFlight) {
        [self normalizeWindowPlacement];
    }
}

- (void)layoutSubviews {
    [super layoutSubviews];
    if (!self.orientationTransitionInFlight) {
        if (POUseSceneCompatibleWindowGeometry() && controller.isViewLoaded) {
            [self applySceneCompatibleRootGeometry];
        } else {
            [self normalizeWindowPlacement];
        }
    }
}

- (void)safeAreaInsetsDidChange {
    [super safeAreaInsetsDidChange];
    if (!self.orientationTransitionInFlight) {
        if (POUseSceneCompatibleWindowGeometry() && controller.isViewLoaded) {
            [self applySceneCompatibleRootGeometry];
        } else {
            [self normalizeWindowPlacement];
        }
    }
}

- (bool)_shouldCreateContextAsSecure {
    return YES;
}

- (BOOL)pointInside:(CGPoint)point withEvent:(UIEvent *)event {
    return controller && self.userInteractionEnabled && !self.hidden &&
        [super pointInside:point withEvent:event] && [controller acceptsWindowPoint:point];
}

- (UIView *)hitTest:(CGPoint)point withEvent:(UIEvent *)event {
    if (!controller || !self.userInteractionEnabled || self.hidden) return nil;
    return [controller interactiveViewForWindowPoint:point event:event];
}

@end
