#line 1 "PullOverX.mm"
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>
#import <QuartzCore/QuartzCore.h>
#import <objc/message.h>
#import <objc/runtime.h>
#import <notify.h>
#include <substrate.h>

#import "Shared/POSceneResolver.h"
#import "Overlay/POXWindow.h"
#import "SceneHosting/POSplitSessionController.h"
#import "Shared/POApplicationHelper.h"
#import "PODirectionResolver.h"
#import "SceneHosting/ContextHostManager.h"
#import "Activation/POExternalActivationCoordinator.h"
#import "Activation/POXExternalAPI.h"

extern "C" void PORefreshAppCatalog(void);

static POXWindow *window;
static BOOL POScreenBlanked;
static dispatch_source_t PODeviceOrientationTimer;
static NSUInteger POOrientationPollGeneration;
static NSUInteger POOrientationCheckGeneration;
static BOOL POOrientationCheckPending;
static NSInteger POLastDeviceOrientation = -1;

static void POReconcileCommittedInterfaceOrientation(NSTimeInterval duration, BOOL applyOrdinarySettings,
                                                     id updatedScene = nil,
                                                     UIInterfaceOrientation update = UIInterfaceOrientationUnknown);

@interface PODirectionState : NSObject
@property (nonatomic, assign) UIInterfaceOrientation springBoardOrientation;
@property (nonatomic, assign) UIInterfaceOrientation sceneOrientation;
@property (nonatomic, copy) NSString *sceneIdentifier;
@property (nonatomic, assign) UIInterfaceOrientation committedOrientation;
@property (nonatomic, copy) NSString *committedSceneIdentifier;
@property (nonatomic, assign) UIInterfaceOrientation windowAppliedOrientation;
@property (nonatomic, assign) NSTimeInterval pendingAnimationDuration;
@property (nonatomic, assign) CFTimeInterval pendingAnimationTimestamp;
@property (nonatomic, assign) NSUInteger reconcileGeneration;
@property (nonatomic, assign) POLandscapeVisibility visibility;
@property (nonatomic, assign) PODeviceForm deviceForm;
@end

@implementation PODirectionState
@end

static PODirectionState *PODirectionStateOwner(void) {
    static PODirectionState *state;
    static dispatch_once_t onceToken;
    dispatch_once(&onceToken, ^{
        state = [PODirectionState new];
        state.springBoardOrientation = UIInterfaceOrientationUnknown;
        state.sceneOrientation = UIInterfaceOrientationUnknown;
        state.committedOrientation = UIInterfaceOrientationUnknown;
        state.windowAppliedOrientation = UIInterfaceOrientationUnknown;
        state.visibility = POLandscapeVisibilityUnresolved;
        state.deviceForm = PODeviceIdiom() == UIUserInterfaceIdiomPad
            ? PODeviceFormPadRotatingSpringBoard
            : PODeviceFormPhoneFixedSpringBoard;
    });
    return state;
}


static BOOL POSettingsEnabled(NSDictionary *settings) {
    id enabled = settings[@"enabled"];
    return enabled == nil || [enabled boolValue];
}

static NSTimeInterval POReadTimeInterval(id object, SEL selector) {
    if (!object || !selector || ![object respondsToSelector:selector]) {
        return 0;
    }
    @try {
        NSTimeInterval interval = ((NSTimeInterval (*)(id, SEL))objc_msgSend)(object, selector);
        return interval > 0 ? interval : 0;
    } @catch (__unused NSException *exception) {
        return 0;
    }
}

static NSTimeInterval POSystemOrientationAnimationDuration(void) {
    NSTimeInterval duration = POReadTimeInterval(
        UIApplication.sharedApplication, NSSelectorFromString(@"statusBarOrientationAnimationDuration"));
    if (duration > 0) {
        return duration;
    }

    duration = UIView.inheritedAnimationDuration;
    return duration > 0 ? duration : 0;
}

static id POResolveCurrentOrientationSourceScene(BOOL *homeScreen) {
    POSplitSessionController *split = POSplitSessionController.sharedInstance;
    *homeScreen = [POApplicationHelper isHomeScreenActive];
    id scene = nil;
    NSString *bundle = nil;
    if (!*homeScreen) {
        bundle = [ContextHostManager foregroundBundleWithScene:&scene];
        *homeScreen = [bundle isEqualToString:@"com.apple.springboard"] ||
            (!split.isActive && !bundle.length && scene != nil);
    }
    if (*homeScreen) {
        if (!split.isActive && PODirectionStateOwner().deviceForm == PODeviceFormPhoneFixedSpringBoard) return nil;
        id main = POMainDisplayScene();
        if (split.isActive && main && (split.baseSceneRequiresForegroundProtection || !split.baseSceneIdentifier.length)) {
            [split updateBaseBundleIdentifier:@"com.apple.springboard" scene:main];
        }
        return main;
    }
    if (!split.isActive) return POSceneIsUsableForOrientation(scene) ? scene : nil;

    id base = split.baseScene;
    if (!bundle.length || [bundle isEqualToString:ContextHostManager.activeHostedBundleId]) {
        if (base) return base;
        return split.baseSceneRequiresForegroundProtection
            ? (id)POSceneWithIdentifier(split.baseSceneIdentifier) : POMainDisplayScene();
    }
    if (scene != base && POSceneIsUsableForOrientation(scene) &&
        POIsConcreteInterfaceOrientation(POSceneInterfaceOrientation(scene))) {
        [split updateBaseBundleIdentifier:bundle scene:scene];
        return scene;
    }
    return base;
}

// 固定竖屏的桌面不沿用退出中应用的方向。
static UIInterfaceOrientation POOrientationForSourceScene(id scene, BOOL homeScreen) {
    if (homeScreen && PODirectionStateOwner().deviceForm == PODeviceFormPhoneFixedSpringBoard) {
        return UIInterfaceOrientationPortrait;
    }
    return POSceneInterfaceOrientation(scene);
}

static UIInterfaceOrientation POCurrentCommittedInterfaceOrientation(void) {
    BOOL homeScreen;
    id scene = POResolveCurrentOrientationSourceScene(&homeScreen);
    UIInterfaceOrientation orientation = POOrientationForSourceScene(scene, homeScreen);
    if (POIsConcreteInterfaceOrientation(orientation)) return orientation;
    PODirectionState *state = PODirectionStateOwner();
    NSString *sourceIdentifier = homeScreen ? @"com.apple.springboard" : POSceneIdentifier(scene);
    return [sourceIdentifier isEqualToString:state.committedSceneIdentifier]
        ? state.committedOrientation : UIInterfaceOrientationUnknown;
}

static POLandscapeBehavior POReadLandscapeBehavior(NSDictionary *settings) {
    id value = settings[@"landscapeBehavior"];
    if (![value isKindOfClass:[NSString class]]) {
        return POLandscapeBehaviorRotate;
    }
    NSString *behavior = [(NSString *)value lowercaseString];
    if ([behavior isEqualToString:@"lock"]) {
        return POLandscapeBehaviorLock;
    }
    if ([behavior isEqualToString:@"hide"]) {
        return POLandscapeBehaviorHide;
    }
    return POLandscapeBehaviorRotate;
}

static POLandscapeDecision POComputeLandscapeDecision(NSDictionary *settings,
                                                       UIInterfaceOrientation sourceOrientation) {
    return POComputeLandscapeDecisionForBehavior(POSettingsEnabled(settings),
                                                 POReadLandscapeBehavior(settings),
                                                 sourceOrientation);
}

static NSUInteger POAdvanceReconcileGeneration(void) {
    PODirectionState *state = PODirectionStateOwner();
    state.reconcileGeneration += 1;
    if (state.reconcileGeneration == 0) {
        state.reconcileGeneration = 1;
    }
    return state.reconcileGeneration;
}

static void POClearTransientDirectionInputs(void) {
    PODirectionState *state = PODirectionStateOwner();
    state.pendingAnimationDuration = 0;
    state.pendingAnimationTimestamp = 0;
}

static void PORecordPendingAnimationDuration(NSTimeInterval duration) {
    if (duration <= 0) {
        return;
    }
    PODirectionState *state = PODirectionStateOwner();
    state.pendingAnimationDuration = duration;
    state.pendingAnimationTimestamp = CACurrentMediaTime();
}

static NSTimeInterval POCurrentPendingAnimationDuration(void) {
    PODirectionState *state = PODirectionStateOwner();
    if (state.pendingAnimationDuration <= 0 || state.pendingAnimationTimestamp <= 0 ||
        CACurrentMediaTime() - state.pendingAnimationTimestamp > 1.0) {
        return 0;
    }
    return state.pendingAnimationDuration;
}

static void POEnsureWindowForEnabledState(void) {
    if (!window) window = [POXWindow sharedWindow];
    if (window.hidden) [window showOverlay];
}

static void POApplyOrdinarySettings(NSDictionary *settings, BOOL animateSideChange) {
    if (!window) {
        return;
    }

    [window applyLeftHanded:[settings[@"leftHanded"] boolValue] animated:animateSideChange];
    [window.controller applyCurrentSettings];
}

static void POFinishVisibleRecovery(NSUInteger generation) {
    PODirectionState *state = PODirectionStateOwner();
    if (!window || generation != state.reconcileGeneration || POScreenBlanked) {
        return;
    }

    NSDictionary *settings = [POApplicationHelper settings];
    UIInterfaceOrientation source = POCurrentCommittedInterfaceOrientation();
    POLandscapeDecision decision = POComputeLandscapeDecision(settings, source);
    if (!POSettingsEnabled(settings) || decision.visibility != POLandscapeVisibilityVisible ||
        !POIsConcreteInterfaceOrientation(decision.targetOrientation) ||
        window.pullOverInterfaceOrientation != decision.targetOrientation) {
        POReconcileCommittedInterfaceOrientation(0, NO);
        return;
    }

    POApplyOrdinarySettings(settings, NO);
    if (generation != state.reconcileGeneration || POScreenBlanked || ![POApplicationHelper isEnabled]) return;
    state.visibility = POLandscapeVisibilityVisible;
    state.windowAppliedOrientation = window.pullOverInterfaceOrientation;
    window.rootViewController.view.alpha = 1;
    window.userInteractionEnabled = YES;
}

static void POApplyDecision(PODirectionResolverOutput resolution,
                            NSDictionary *settings,
                            BOOL applyOrdinarySettings,
                            NSUInteger generation) {
    PODirectionState *state = PODirectionStateOwner();
    POLandscapeDecision decision = resolution.decision;
    if (decision.visibility == POLandscapeVisibilityUnresolved) {
        if (window && state.visibility == POLandscapeVisibilityUnresolved) {
            window.rootViewController.view.alpha = 0;
            window.userInteractionEnabled = NO;
        }
        return;
    }

    if (decision.visibility == POLandscapeVisibilityDisabled) {
        if (state.visibility != POLandscapeVisibilityDisabled) {
            state.visibility = POLandscapeVisibilityDisabled;
            POClearTransientDirectionInputs();
            if (window) {
                window.rootViewController.view.alpha = 0;
                window.userInteractionEnabled = NO;
                [window.controller forceCloseAndReleaseImmediately];
            }
        }
        if (window) {
            window.rootViewController.view.alpha = 0;
            window.userInteractionEnabled = NO;
            window.hidden = YES;
        }
        return;
    }

    if (decision.visibility == POLandscapeVisibilityBehaviorHidden) {
        if (state.visibility != POLandscapeVisibilityBehaviorHidden) {
            state.visibility = POLandscapeVisibilityBehaviorHidden;
            POClearTransientDirectionInputs();
            POEnsureWindowForEnabledState();
            window.rootViewController.view.alpha = 0;
            window.userInteractionEnabled = NO;
            [window.controller forceCloseAndReleaseImmediately];
        }
        if (window) {
            window.rootViewController.view.alpha = 0;
            window.userInteractionEnabled = NO;
            window.hidden = NO;
        }
        return;
    }

    if (decision.visibility != POLandscapeVisibilityVisible ||
        !POIsConcreteInterfaceOrientation(decision.targetOrientation)) {
        return;
    }

    POEnsureWindowForEnabledState();
    BOOL recovering = state.visibility != POLandscapeVisibilityVisible;
    BOOL targetChanged = window.pullOverInterfaceOrientation != decision.targetOrientation;
    if (!recovering && targetChanged) {
        [window.controller prepareForOrientationChange];
    }
    if (recovering) {
        window.rootViewController.view.alpha = 0;
        window.userInteractionEnabled = NO;
    } else if (applyOrdinarySettings) {
        POApplyOrdinarySettings(settings, YES);
    }

    if (!resolution.shouldCommit && !recovering) {
        state.visibility = POLandscapeVisibilityVisible;
        state.windowAppliedOrientation = window.pullOverInterfaceOrientation;
        window.rootViewController.view.alpha = 1;
        window.userInteractionEnabled = YES;
        return;
    }

    BOOL accepted = [window applyInterfaceOrientation:decision.targetOrientation
                                             duration:resolution.duration
                                           completion:^{
        if (recovering) {
            POFinishVisibleRecovery(generation);
        }
    }];
    if (!accepted) {
        if (targetChanged) {
            [window.controller handleOrientationChange];
        }
        return;
    }

    state.windowAppliedOrientation = decision.targetOrientation;
    if (!recovering) {
        state.visibility = POLandscapeVisibilityVisible;
        window.rootViewController.view.alpha = 1;
        window.userInteractionEnabled = YES;
    }
}

// 应用退回桌面时设备朝向可能没变，等前台场景提交后再核对。
static void POScheduleOrientationChecks(BOOL checkNextTurn = NO) {
    if (POOrientationCheckPending) return;
    POOrientationCheckPending = YES;
    NSUInteger generation = ++POOrientationCheckGeneration;
    const NSInteger delays[] = {0, 350, 800};
    for (NSInteger delay : delays) {
        if (!delay && !checkNextTurn) continue;
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, delay * NSEC_PER_MSEC), dispatch_get_main_queue(), ^{
            if (generation != POOrientationCheckGeneration) return;
            if (delay) POOrientationCheckPending = NO;
            if (POScreenBlanked || ![POApplicationHelper isEnabled]) return;
            POReconcileCommittedInterfaceOrientation(0, NO);
        });
    }
}

static void POHandleSceneSettingsUpdate(id scene, id settings) {
    if (POScreenBlanked || (POSplitSessionController.sharedInstance.isActive &&
        [ContextHostManager.sharedInstance isActiveHostedScene:scene])) return;
    UIInterfaceOrientation orientation = POInterfaceOrientationFromSettings(settings);
    if (POIsConcreteInterfaceOrientation(orientation)) {
        POReconcileCommittedInterfaceOrientation(0, NO, scene, orientation);
        return;
    }
    PODirectionState *state = PODirectionStateOwner();
    if (!POOrientationCheckPending && UIInterfaceOrientationIsLandscape(state.committedOrientation) &&
        [state.committedSceneIdentifier isEqualToString:POSceneIdentifier(scene)]) {
        POScheduleOrientationChecks(YES);
    }
}

static void PORecordSystemRotationCandidate(UIInterfaceOrientation orientation,
                                            NSTimeInterval duration) {
    PODirectionState *state = PODirectionStateOwner();
    state.springBoardOrientation = orientation;
    NSTimeInterval effectiveDuration = duration > 0 ? duration : POSystemOrientationAnimationDuration();
    PORecordPendingAnimationDuration(effectiveDuration);
}

static void POReconcileCommittedInterfaceOrientation(NSTimeInterval duration, BOOL applyOrdinarySettings,
                                                     id updatedScene, UIInterfaceOrientation update) {
    if (!rl_on_tweak_thread()) {
        dispatch_async(dispatch_get_main_queue(), ^{
            POReconcileCommittedInterfaceOrientation(duration, applyOrdinarySettings, updatedScene, update);
        });
        return;
    }

    PODirectionState *state = PODirectionStateOwner();
    NSDictionary *settings = [POApplicationHelper settings];
    if (!POSettingsEnabled(settings)) {
        if (state.visibility != POLandscapeVisibilityDisabled) {
            PODirectionResolverOutput disabled = {};
            disabled.decision.visibility = POLandscapeVisibilityDisabled;
            POApplyDecision(disabled, settings, NO, POAdvanceReconcileGeneration());
        }
        return;
    }
    if (POScreenBlanked) return;
    BOOL homeScreen;
    id sourceScene = POResolveCurrentOrientationSourceScene(&homeScreen);
    NSString *sourceSceneIdentifier = homeScreen ? @"com.apple.springboard" : POSceneIdentifier(sourceScene);
    if (homeScreen && updatedScene) {
        if (UIInterfaceOrientationIsLandscape(update)) POScheduleOrientationChecks(YES);
        updatedScene = nil;
    }
    if (updatedScene) {
        BOOL sameSource = sourceScene == updatedScene;
        NSString *updatedIdentifier = sameSource ? sourceSceneIdentifier : POSceneIdentifier(updatedScene);
        sameSource = sameSource || [sourceSceneIdentifier isEqualToString:updatedIdentifier];
        if (!sameSource || !POSceneIsUsableForOrientation(updatedScene)) {
            if (!UIInterfaceOrientationIsLandscape(state.committedOrientation) ||
                ![updatedIdentifier isEqualToString:state.committedSceneIdentifier]) return;
            POScheduleOrientationChecks();
            if (sameSource || !sourceScene) return;
            updatedScene = nil;
        } else {
            state.sceneOrientation = update;
            state.sceneIdentifier = sourceSceneIdentifier;
        }
    }
    UIInterfaceOrientation sourceSceneOrientation = POOrientationForSourceScene(sourceScene, homeScreen);
    if (updatedScene && POIsConcreteInterfaceOrientation(update) && update != sourceSceneOrientation) {
        sourceSceneOrientation = update;
        POScheduleOrientationChecks();
    }
    BOOL sceneIsCurrent = [sourceSceneIdentifier isEqualToString:state.sceneIdentifier];
    BOOL committedIsCurrent = [sourceSceneIdentifier isEqualToString:state.committedSceneIdentifier];
    NSTimeInterval pendingDuration = duration > 0 ? duration : POCurrentPendingAnimationDuration();
    UIInterfaceOrientation windowApplied = window
        ? window.pullOverInterfaceOrientation
        : state.windowAppliedOrientation;

    PODirectionResolverInput input;
    input.springBoardOrientation = state.springBoardOrientation;
    input.sourceSceneOrientation = sourceSceneOrientation;
    input.sceneOrientation = sceneIsCurrent ? state.sceneOrientation : UIInterfaceOrientationUnknown;
    input.committedOrientation = committedIsCurrent
        ? state.committedOrientation
        : UIInterfaceOrientationUnknown;
    input.windowAppliedOrientation = windowApplied;
    input.sceneIsCurrent = sceneIsCurrent;
    input.committedIsCurrent = committedIsCurrent;
    input.enabled = POSettingsEnabled(settings);
    input.behavior = POReadLandscapeBehavior(settings);
    input.deviceForm = state.deviceForm;
    input.requestedDuration = pendingDuration;
    input.fallbackDuration = 0;

    PODirectionResolverOutput resolution = POResolveDirection(input);
    if (POIsConcreteInterfaceOrientation(resolution.decision.sourceOrientation)) {
        state.committedOrientation = resolution.decision.sourceOrientation;
        state.committedSceneIdentifier = sourceSceneIdentifier;
    }

    if (!resolution.shouldCommit && !applyOrdinarySettings &&
        state.visibility == resolution.decision.visibility &&
        state.visibility != POLandscapeVisibilityUnresolved) return;
    if (resolution.shouldCommit && resolution.duration <= 0) {
        resolution.duration = POSystemOrientationAnimationDuration();
    }
    NSUInteger generation = POAdvanceReconcileGeneration();
    POApplyDecision(resolution, settings, applyOrdinarySettings, generation);
    if (resolution.shouldCommit &&
        state.windowAppliedOrientation == resolution.decision.targetOrientation) {
        POClearTransientDirectionInputs();
    }
}

static BOOL POSettingsApplyScheduled;
static void POStartDeviceOrientationPolling(void);

static void POStopDeviceOrientationPolling(void) {
    [window observeForegroundLayoutChanges:nil];
    POOrientationPollGeneration++;
    POOrientationCheckGeneration++;
    POOrientationCheckPending = NO;
    POLastDeviceOrientation = -1;
    if (!PODeviceOrientationTimer) return;
    dispatch_source_cancel(PODeviceOrientationTimer);
    PODeviceOrientationTimer = nil;
}

static void POApplyCurrentSettings(void) {
    POSettingsApplyScheduled = NO;
    [POApplicationHelper reloadSettings];
    if ([POApplicationHelper isEnabled] && !POScreenBlanked) {
        POStartDeviceOrientationPolling();
    } else {
        POStopDeviceOrientationPolling();
    }
    POReconcileCommittedInterfaceOrientation(0, YES);
}

static void POStartDeviceOrientationPolling(void) {
    if (PODeviceOrientationTimer || POScreenBlanked || ![POApplicationHelper isEnabled]) return;
    if (!window) window = [POXWindow sharedWindow];
    [window observeForegroundLayoutChanges:^{
        if (POScreenBlanked || ![POApplicationHelper isEnabled]) return;
        POReconcileCommittedInterfaceOrientation(0, NO);
        if (UIInterfaceOrientationIsLandscape(PODirectionStateOwner().committedOrientation)) {
            POScheduleOrientationChecks();
        }
    }];
    dispatch_source_t timer = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, rl_tweak_queue());
    if (!timer) return;
    dispatch_source_set_timer(timer, dispatch_time(DISPATCH_TIME_NOW, 300 * NSEC_PER_MSEC), 500 * NSEC_PER_MSEC, 100 * NSEC_PER_MSEC);
    NSUInteger timerGeneration = ++POOrientationPollGeneration;
    dispatch_source_set_event_handler(timer, ^{
        if (timerGeneration != POOrientationPollGeneration || POScreenBlanked || ![POApplicationHelper isEnabled]) return;
        @try {
            NSInteger orientation = (NSInteger)UIDevice.currentDevice.orientation;
            if (orientation == POLastDeviceOrientation) {
                PODirectionState *state = PODirectionStateOwner();
                if (state.deviceForm == PODeviceFormPhoneFixedSpringBoard &&
                    UIInterfaceOrientationIsLandscape(state.committedOrientation) &&
                    [POApplicationHelper isHomeScreenActive]) {
                    POReconcileCommittedInterfaceOrientation(0, NO);
                }
                return;
            }
            POLastDeviceOrientation = orientation;
            POReconcileCommittedInterfaceOrientation(0, NO);
            POScheduleOrientationChecks();
        } @catch (__unused NSException *exception) {
            return;
        }
    });
    PODeviceOrientationTimer = timer;
    dispatch_resume(timer);
}

static void POSettingsDidChange(void) {
    dispatch_async(dispatch_get_main_queue(), ^{
        if (POSettingsApplyScheduled) {
            return;
        }
        POSettingsApplyScheduled = YES;
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.05 * NSEC_PER_SEC)),
                       dispatch_get_main_queue(), ^{
            POApplyCurrentSettings();
        });
    });
}

#if defined(__clang__)
#if __has_feature(objc_arc)
#define _LOGOS_SELF_TYPE_NORMAL __unsafe_unretained
#define _LOGOS_SELF_CONST const
#else
#define _LOGOS_SELF_TYPE_NORMAL
#define _LOGOS_SELF_CONST
#endif
#else
#define _LOGOS_SELF_TYPE_NORMAL
#define _LOGOS_SELF_CONST
#endif

#pragma mark - Substrate hook declarations

@class FBScene;
@class SBHomeHardwareButton;
@class UIMutableApplicationSceneSettings;
@class SpringBoard;
static void (*_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$)(
    _LOGOS_SELF_TYPE_NORMAL FBScene *_LOGOS_SELF_CONST, SEL, id, id, id);
static void _logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$(
    _LOGOS_SELF_TYPE_NORMAL FBScene *_LOGOS_SELF_CONST, SEL, id, id, id);
static void (*_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$)(
    _LOGOS_SELF_TYPE_NORMAL FBScene *_LOGOS_SELF_CONST, SEL, id, id);
static void _logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$(
    _LOGOS_SELF_TYPE_NORMAL FBScene *_LOGOS_SELF_CONST, SEL, id, id);
static void (*_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$)(
    _LOGOS_SELF_TYPE_NORMAL UIMutableApplicationSceneSettings *_LOGOS_SELF_CONST, SEL, unsigned long long);
static void _logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$(
    _LOGOS_SELF_TYPE_NORMAL UIMutableApplicationSceneSettings *_LOGOS_SELF_CONST, SEL, unsigned long long);
static void (*_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$)(
    _LOGOS_SELF_TYPE_NORMAL UIMutableApplicationSceneSettings *_LOGOS_SELF_CONST, SEL, BOOL);
static void _logos_method$_ungrouped$UIMutableApplicationSceneSettings$setForeground$(
    _LOGOS_SELF_TYPE_NORMAL UIMutableApplicationSceneSettings *_LOGOS_SELF_CONST, SEL, BOOL);
static void (*_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$)(
    _LOGOS_SELF_TYPE_NORMAL UIMutableApplicationSceneSettings *_LOGOS_SELF_CONST, SEL, BOOL);
static void _logos_method$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$(
    _LOGOS_SELF_TYPE_NORMAL UIMutableApplicationSceneSettings *_LOGOS_SELF_CONST, SEL, BOOL);
static void (*_logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$)(
    _LOGOS_SELF_TYPE_NORMAL SpringBoard *_LOGOS_SELF_CONST, SEL, UIApplication *);
static void _logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$(
    _LOGOS_SELF_TYPE_NORMAL SpringBoard *_LOGOS_SELF_CONST, SEL, UIApplication *);
static void (
    *_logos_orig$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$)(
    _LOGOS_SELF_TYPE_NORMAL SpringBoard *_LOGOS_SELF_CONST, SEL, long long, double, BOOL, BOOL, id);
static void
_logos_method$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$(
    _LOGOS_SELF_TYPE_NORMAL SpringBoard *_LOGOS_SELF_CONST, SEL, long long, double, BOOL, BOOL, id);
static void (*_logos_orig$_ungrouped$SpringBoard$takeScreenshot)(_LOGOS_SELF_TYPE_NORMAL SpringBoard *_LOGOS_SELF_CONST,
                                                                 SEL);
static void _logos_method$_ungrouped$SpringBoard$takeScreenshot(_LOGOS_SELF_TYPE_NORMAL SpringBoard *_LOGOS_SELF_CONST,
                                                                SEL);
static void (*_logos_orig$_ungrouped$SBHomeHardwareButton$singlePressUp$)(
    _LOGOS_SELF_TYPE_NORMAL SBHomeHardwareButton *_LOGOS_SELF_CONST, SEL, id);
static void _logos_method$_ungrouped$SBHomeHardwareButton$singlePressUp$(
    _LOGOS_SELF_TYPE_NORMAL SBHomeHardwareButton *_LOGOS_SELF_CONST, SEL, id);
static void (*POOriginalSBMainWorkspaceHandleOpenApplicationRequest)(id, SEL, id, id, id);
static void (*POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest)(id, SEL, id, id, id, id, id);
static id (*POOriginalSBToAppsWorkspaceTransactionInit)(id, SEL, id);
static id (*POOriginalSBAppToAppWorkspaceTransactionInit)(id, SEL, id);
@interface POXExternalAPI (ShortcutRouting)
+ (id)prepareShortcutOpenForApplication:(id)application
                                options:(id)options
                                 result:(id)result
                           routedResult:(id __autoreleasing *)routedResult;
@end
#pragma mark - External native activation hooks

static void POHookSBMainWorkspaceHandleOpenApplicationRequest(id self, SEL _cmd,
                                                               id systemService, id request,
                                                               id completion) {
    if (![POApplicationHelper isEnabled]) {
        POOriginalSBMainWorkspaceHandleOpenApplicationRequest(self, _cmd, systemService, request, completion);
        return;
    }
    id routedCompletion = [[POExternalActivationCoordinator sharedInstance]
        prepareOpenApplicationRequestIfNeeded:request completion:completion];
    POOriginalSBMainWorkspaceHandleOpenApplicationRequest(self, _cmd, systemService, request,
                                                          routedCompletion ?: completion);
}

static void POHookSBMainWorkspaceHandleTrustedOpenApplicationRequest(id self, SEL _cmd,
                                                                      id application, id options,
                                                                      id activationSettings, id origin,
                                                                      id result) {
    id routedResult = result;
    id shortcutOptions = [POXExternalAPI prepareShortcutOpenForApplication:application
                                                                   options:options
                                                                    result:result
                                                              routedResult:&routedResult];
    if (shortcutOptions == NSNull.null) {
        return;
    }
    if (shortcutOptions) {
        POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest(self, _cmd, application,
                                                                     shortcutOptions, activationSettings,
                                                                     origin, routedResult ?: result);
        return;
    }
    if (![POApplicationHelper isEnabled]) {
        POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest(self, _cmd, application, options,
                                                                       activationSettings, origin, result);
        return;
    }
    id routedOptions = [[POExternalActivationCoordinator sharedInstance]
        prepareTrustedWorkspaceOpenApplication:application
                                      options:options
                                       origin:origin
                                       result:result
                                 routedResult:&routedResult];
    POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest(self, _cmd, application,
                                                                 routedOptions ?: options,
                                                                 activationSettings, origin,
                                                                 routedResult ?: result);
}

static id POHookSBToAppsWorkspaceTransactionInit(id self, SEL _cmd, id transitionRequest) {
    if (![POApplicationHelper isEnabled]) {
        return POOriginalSBToAppsWorkspaceTransactionInit(self, _cmd, transitionRequest);
    }
    [[POExternalActivationCoordinator sharedInstance]
        prepareNativeTakeoverForTransitionRequestIfNeeded:transitionRequest];
    return POOriginalSBToAppsWorkspaceTransactionInit(self, _cmd, transitionRequest);
}

static id POHookSBAppToAppWorkspaceTransactionInit(id self, SEL _cmd, id transitionRequest) {
    if (![POApplicationHelper isEnabled]) {
        return POOriginalSBAppToAppWorkspaceTransactionInit(self, _cmd, transitionRequest);
    }
    [[POExternalActivationCoordinator sharedInstance]
        prepareNativeTakeoverForTransitionRequestIfNeeded:transitionRequest];
    return POOriginalSBAppToAppWorkspaceTransactionInit(self, _cmd, transitionRequest);
}

#pragma mark - Scene state hooks

static FBScene *(*_po_orig_FBSceneManager_createSceneFromRemnant)(id, SEL, id, id, id);
static FBScene *(*_po_orig_FBSceneManager_createLegacySceneFromRemnant)(id, SEL, id, id, id);

static FBScene *_po_hook_FBSceneManager_createSceneFromRemnant(id self, SEL _cmd,
                                                               id remnant, id settings,
                                                               id transitionContext) {
    if (![POApplicationHelper isEnabled]) {
        return _po_orig_FBSceneManager_createSceneFromRemnant(self, _cmd, remnant, settings, transitionContext);
    }
    id primedSettings = [ContextHostManager primePendingSceneRemnantSettings:settings
                                                                         remnant:remnant];
    FBScene *scene = _po_orig_FBSceneManager_createSceneFromRemnant(self, _cmd, remnant,
                                                                    primedSettings ?: settings,
                                                                    transitionContext);
    [ContextHostManager completePendingSceneRemnantReconnect:scene];
    return scene;
}

static FBScene *_po_hook_FBSceneManager_createLegacySceneFromRemnant(id self, SEL _cmd,
                                                                     id remnant, id settings,
                                                                     id transitionContext) {
    if (![POApplicationHelper isEnabled]) {
        return _po_orig_FBSceneManager_createLegacySceneFromRemnant(self, _cmd, remnant, settings, transitionContext);
    }
    id primedSettings = [ContextHostManager primePendingSceneRemnantSettings:settings
                                                                         remnant:remnant];
    FBScene *scene = _po_orig_FBSceneManager_createLegacySceneFromRemnant(self, _cmd, remnant,
                                                                          primedSettings ?: settings,
                                                                          transitionContext);
    [ContextHostManager completePendingSceneRemnantReconnect:scene];
    return scene;
}

static id POSettingsForSceneUpdate(FBScene *scene, id settings) {
    settings = [ContextHostManager prepareNativeSceneSettingsIfNeeded:settings forScene:scene] ?: settings;
    if ([ContextHostManager shouldKeepForegroundForScene:scene]) {
        settings = [ContextHostManager.sharedInstance foregroundSettings:settings forScene:scene];
    }
    return settings;
}

// 同一场景嵌套转发时，只处理最后提交的方向。
static void POForwardSceneUpdate(FBScene *scene, id settings, void (^forward)(id)) {
    struct SceneUpdate {
        FBScene *scene;
        id settings;
        struct SceneUpdate *previous;
        BOOL superseded;
    };
    static struct SceneUpdate *current;
    if (![POApplicationHelper isEnabled] ||
        (current && scene == current->scene && settings == current->settings)) {
        forward(settings);
        return;
    }
    struct SceneUpdate update = {scene, POSettingsForSceneUpdate(scene, settings), current, NO};
    for (struct SceneUpdate *parent = current; parent; parent = parent->previous) {
        if (parent->scene == scene) {
            parent->superseded = YES;
            break;
        }
    }
    current = &update;
    @try {
        forward(update.settings);
        if (!update.superseded) POHandleSceneSettingsUpdate(scene, update.settings);
    } @finally {
        current = update.previous;
    }
}

static void _logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$(
    _LOGOS_SELF_TYPE_NORMAL FBScene *_LOGOS_SELF_CONST self, SEL _cmd, id settings, id ctx, id completion) {
    POForwardSceneUpdate(self, settings, ^(id updated) {
        _logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$(self, _cmd, updated, ctx, completion);
    });
}

static void _logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$(
    _LOGOS_SELF_TYPE_NORMAL FBScene *_LOGOS_SELF_CONST self, SEL _cmd, id settings, id ctx) {
    POForwardSceneUpdate(self, settings, ^(id updated) {
        _logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$(self, _cmd, updated, ctx);
    });
}

#pragma mark - Application scene settings hooks

static BOOL POHasForegroundProtection(void) {
    return ContextHostManager.sharedInstance.isForegroundLeaseActive ||
        POSplitSessionController.sharedInstance.baseSceneRequiresForegroundProtection;
}

static void _logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$(
    _LOGOS_SELF_TYPE_NORMAL UIMutableApplicationSceneSettings *_LOGOS_SELF_CONST __unused self, SEL __unused _cmd,
    unsigned long long reasons) {
    if (![POApplicationHelper isEnabled]) {
        _logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$(self, _cmd, reasons);
        return;
    }
    if (reasons != 0 && POHasForegroundProtection()) {
        NSString *identifier = [ContextHostManager privateSceneIdentityStringFromSettings:self];
        if (!identifier) {
            identifier = [ContextHostManager sceneIdentityStringFromSettings:self];
        }
        if ([ContextHostManager shouldKeepForegroundForIdentifier:identifier]) {
            _logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$(self, _cmd, 0);
            return;
        }
    }
    _logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$(self, _cmd, reasons);
}

static void _logos_method$_ungrouped$UIMutableApplicationSceneSettings$setForeground$(
    _LOGOS_SELF_TYPE_NORMAL UIMutableApplicationSceneSettings *_LOGOS_SELF_CONST __unused self, SEL __unused _cmd,
    BOOL foreground) {
    if (![POApplicationHelper isEnabled]) {
        _logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$(self, _cmd, foreground);
        return;
    }
    if (!foreground && POHasForegroundProtection()) {
        NSString *identifier = [ContextHostManager privateSceneIdentityStringFromSettings:self];
        if ([ContextHostManager shouldKeepForegroundForIdentifier:identifier]) {
            _logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$(self, _cmd, YES);
            return;
        }
    }
    _logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$(self, _cmd, foreground);
}

static void _logos_method$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$(
    _LOGOS_SELF_TYPE_NORMAL UIMutableApplicationSceneSettings *_LOGOS_SELF_CONST __unused self, SEL __unused _cmd,
    BOOL backgrounded) {
    if (![POApplicationHelper isEnabled]) {
        _logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$(self, _cmd, backgrounded);
        return;
    }
    if (backgrounded && POHasForegroundProtection()) {
        NSString *identifier = [ContextHostManager privateSceneIdentityStringFromSettings:self];
        if ([ContextHostManager shouldKeepForegroundForIdentifier:identifier]) {
            _logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$(self, _cmd, NO);
            return;
        }
    }
    _logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$(self, _cmd, backgrounded);
}

#pragma mark - SpringBoard hooks

static void POStartRuntimeIfNeeded(void);

static void _logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$(
    _LOGOS_SELF_TYPE_NORMAL SpringBoard *_LOGOS_SELF_CONST __unused self, SEL __unused _cmd, UIApplication *arg1) {
    _logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$(self, _cmd, arg1);
    POStartRuntimeIfNeeded();
}

static void
_logos_method$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$(
    _LOGOS_SELF_TYPE_NORMAL SpringBoard *_LOGOS_SELF_CONST __unused self, SEL __unused _cmd, long long arg1,
    double arg2, BOOL arg3, BOOL arg4, id arg5) {
    if (![POApplicationHelper isEnabled]) {
        _logos_orig$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$(
            self, _cmd, arg1, arg2, arg3, arg4, arg5);
        return;
    }
    PORecordSystemRotationCandidate((UIInterfaceOrientation)arg1, arg2);
    _logos_orig$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$(
        self, _cmd, arg1, arg2, arg3, arg4, arg5);
    POReconcileCommittedInterfaceOrientation(MAX(0, arg2), NO);
    if (!POScreenBlanked) POScheduleOrientationChecks();
}

static void _logos_method$_ungrouped$SpringBoard$takeScreenshot(
    _LOGOS_SELF_TYPE_NORMAL SpringBoard *_LOGOS_SELF_CONST __unused self, SEL __unused _cmd) {
    if (![POApplicationHelper isEnabled]) {
        _logos_orig$_ungrouped$SpringBoard$takeScreenshot(self, _cmd);
        return;
    }
    BOOL enabled = [[POApplicationHelper settings][@"hideOnScreenshot"] boolValue];
    POHandle *handle = window.controller.handle;
    if (handle && enabled && !handle.hidden) {
        CGFloat previousAlpha = handle.alpha;
        handle.hidden = YES;
        handle.alpha = 0;

        [CATransaction flush];
        _logos_orig$_ungrouped$SpringBoard$takeScreenshot(self, _cmd);
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
          handle.hidden = NO;
          handle.alpha = previousAlpha;
        });
        return;
    }
    _logos_orig$_ungrouped$SpringBoard$takeScreenshot(self, _cmd);
}

#pragma mark - Hardware and screen-state handling

static void _logos_method$_ungrouped$SBHomeHardwareButton$singlePressUp$(
    _LOGOS_SELF_TYPE_NORMAL SBHomeHardwareButton *_LOGOS_SELF_CONST __unused self, SEL __unused _cmd, id arg1) {
    if (![POApplicationHelper isEnabled]) {
        _logos_orig$_ungrouped$SBHomeHardwareButton$singlePressUp$(self, _cmd, arg1);
        return;
    }
    if ([window.controller isPanelActive]) {
        [window.controller close];
    } else {
        _logos_orig$_ungrouped$SBHomeHardwareButton$singlePressUp$(self, _cmd, arg1);
    }
}

static void PORegisterScreenBlankObserver(void) {
    static dispatch_once_t onceToken;
    static int token = 0;
    dispatch_once(&onceToken, ^{
        notify_register_dispatch("com.apple.springboard.hasBlankedScreen", &token, dispatch_get_main_queue(), ^(int t) {
            uint64_t state = 0;
            if (notify_get_state(t, &state) != NOTIFY_STATUS_OK || POScreenBlanked == (state != 0)) return;
            POScreenBlanked = state != 0;
            if (POScreenBlanked) {
                POStopDeviceOrientationPolling();
                POAdvanceReconcileGeneration();
                POClearTransientDirectionInputs();
                if ([POApplicationHelper isEnabled]) [window.controller forceCloseAndReleaseImmediately];
            } else if ([POApplicationHelper isEnabled]) {
                POStartDeviceOrientationPolling();
                POReconcileCommittedInterfaceOrientation(0, YES);
            }
        });
        uint64_t state = 0;
        if (notify_get_state(token, &state) == NOTIFY_STATUS_OK) POScreenBlanked = state != 0;
    });
}

#pragma mark - Hook registration

static BOOL PORuntimeStarted;
static void POStartRuntimeIfNeeded(void) {
    if (PORuntimeStarted || !POSettingsEnabled([POApplicationHelper settings])) {
        return;
    }
    PORuntimeStarted = YES;
    POStartDeviceOrientationPolling();
    POReconcileCommittedInterfaceOrientation(0, NO);
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(2.0 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        if ([POApplicationHelper isEnabled] && !POScreenBlanked) POReconcileCommittedInterfaceOrientation(0, NO);
    });
}

static __attribute__((constructor)) void POInstallSpringBoardHooks(int __unused argc, char __unused **argv,
                                                                    char __unused **envp) {
    if (!objc_getClass("SpringBoard")) {
        return;
    }
    PORegisterScreenBlankObserver();
    rl_pref_changed("PullOverX", ^{ POSettingsDidChange(); });
    {
        Class sceneManagerClass = objc_getClass("FBSceneManager");
        SEL remnantSelector = NSSelectorFromString(@"createSceneFromRemnant:withSettings:transitionContext:");
        if ([sceneManagerClass instancesRespondToSelector:remnantSelector]) {
            MSHookMessageEx(sceneManagerClass,
                            remnantSelector,
                            (IMP)&_po_hook_FBSceneManager_createSceneFromRemnant,
                            (IMP *)&_po_orig_FBSceneManager_createSceneFromRemnant);
        }
        SEL legacyRemnantSelector = NSSelectorFromString(@"createLegacySceneFromRemnant:withSettings:transitionContext:");
        if ([sceneManagerClass instancesRespondToSelector:legacyRemnantSelector]) {
            MSHookMessageEx(sceneManagerClass,
                            legacyRemnantSelector,
                            (IMP)&_po_hook_FBSceneManager_createLegacySceneFromRemnant,
                            (IMP *)&_po_orig_FBSceneManager_createLegacySceneFromRemnant);
        }

        Class _logos_class$_ungrouped$FBScene = objc_getClass("FBScene");
        {
            MSHookMessageEx(_logos_class$_ungrouped$FBScene,
                            @selector(updateSettings:withTransitionContext:completion:),
                            (IMP)&_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$,
                            (IMP *)&_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$);
        }
        {
            MSHookMessageEx(_logos_class$_ungrouped$FBScene, @selector(updateSettings:withTransitionContext:),
                            (IMP)&_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$,
                            (IMP *)&_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$);
        }
        Class _logos_class$_ungrouped$UIMutableApplicationSceneSettings =
            objc_getClass("UIMutableApplicationSceneSettings");
        {
            MSHookMessageEx(_logos_class$_ungrouped$UIMutableApplicationSceneSettings,
                            @selector(setDeactivationReasons:),
                            (IMP)&_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$,
                            (IMP *)&_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$);
        }
        {
            MSHookMessageEx(_logos_class$_ungrouped$UIMutableApplicationSceneSettings, @selector(setForeground:),
                            (IMP)&_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setForeground$,
                            (IMP *)&_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$);
        }
        {
            MSHookMessageEx(_logos_class$_ungrouped$UIMutableApplicationSceneSettings, @selector(setBackgrounded:),
                            (IMP)&_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$,
                            (IMP *)&_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$);
        }
        Class mainWorkspaceClass = objc_getClass("SBMainWorkspace");
        SEL handleOpenSelector = NSSelectorFromString(@"systemService:handleOpenApplicationRequest:withCompletion:");
        if ([mainWorkspaceClass instancesRespondToSelector:handleOpenSelector]) {
            MSHookMessageEx(mainWorkspaceClass,
                            handleOpenSelector,
                            (IMP)&POHookSBMainWorkspaceHandleOpenApplicationRequest,
                            (IMP *)&POOriginalSBMainWorkspaceHandleOpenApplicationRequest);
        }
        SEL trustedOpenSelector = NSSelectorFromString(@"_handleTrustedOpenRequestForApplication:options:activationSettings:origin:withResult:");
        if ([mainWorkspaceClass instancesRespondToSelector:trustedOpenSelector]) {
            MSHookMessageEx(mainWorkspaceClass,
                            trustedOpenSelector,
                            (IMP)&POHookSBMainWorkspaceHandleTrustedOpenApplicationRequest,
                            (IMP *)&POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest);
        }
        SEL toAppsInitSelector = NSSelectorFromString(@"initWithTransitionRequest:");
        Class toAppsTransactionClass = objc_getClass("SBToAppsWorkspaceTransaction");
        if ([toAppsTransactionClass instancesRespondToSelector:toAppsInitSelector]) {
            MSHookMessageEx(toAppsTransactionClass,
                            toAppsInitSelector,
                            (IMP)&POHookSBToAppsWorkspaceTransactionInit,
                            (IMP *)&POOriginalSBToAppsWorkspaceTransactionInit);
        }
        Class appToAppTransactionClass = objc_getClass("SBAppToAppWorkspaceTransaction");
        if ([appToAppTransactionClass instancesRespondToSelector:toAppsInitSelector]) {
            MSHookMessageEx(appToAppTransactionClass,
                            toAppsInitSelector,
                            (IMP)&POHookSBAppToAppWorkspaceTransactionInit,
                            (IMP *)&POOriginalSBAppToAppWorkspaceTransactionInit);
        }

        Class _logos_class$_ungrouped$SpringBoard = objc_getClass("SpringBoard");
        {
            MSHookMessageEx(_logos_class$_ungrouped$SpringBoard, @selector(applicationDidFinishLaunching:),
                            (IMP)&_logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$,
                            (IMP *)&_logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$);
        }
        SEL rotation = NSSelectorFromString(@"noteInterfaceOrientationChanged:duration:updateMirroredDisplays:force:logMessage:");
        if ([_logos_class$_ungrouped$SpringBoard instancesRespondToSelector:rotation]) {
            MSHookMessageEx(
                _logos_class$_ungrouped$SpringBoard,
                rotation,
                (IMP)&_logos_method$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$,
                (IMP *)&_logos_orig$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$);
        }
        {
            MSHookMessageEx(_logos_class$_ungrouped$SpringBoard, NSSelectorFromString(@"takeScreenshot"),
                            (IMP)&_logos_method$_ungrouped$SpringBoard$takeScreenshot,
                            (IMP *)&_logos_orig$_ungrouped$SpringBoard$takeScreenshot);
        }
        Class _logos_class$_ungrouped$SBHomeHardwareButton = objc_getClass("SBHomeHardwareButton");
        {
            MSHookMessageEx(_logos_class$_ungrouped$SBHomeHardwareButton, NSSelectorFromString(@"singlePressUp:"),
                            (IMP)&_logos_method$_ungrouped$SBHomeHardwareButton$singlePressUp$,
                            (IMP *)&_logos_orig$_ungrouped$SBHomeHardwareButton$singlePressUp$);
        }
    }
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(2.0 * NSEC_PER_SEC)),
                   dispatch_get_main_queue(), ^{
        @try {
            POStartRuntimeIfNeeded();
            if ([POApplicationHelper isEnabled]) PORefreshAppCatalog();
        } @catch (__unused NSException *exception) {
            return;
        }
    });
}
