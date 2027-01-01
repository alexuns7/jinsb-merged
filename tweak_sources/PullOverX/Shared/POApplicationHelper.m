//
//  POApplicationHelper.m
//  PullOverX
//
//  Created by Will Smillie on 4/8/19.
//

#import "POSceneResolver.h"
#import "POWindowGeometry.h"
#import "POApplicationHelper.h"
#import "PrivateInterfaces/BaseBoard/BSPlatform.h"
#import <objc/message.h>
#import <objc/runtime.h>
#import "PrivateInterfaces/SpringBoard/SBIconImageInfo.h"

@protocol POIconRendering <NSObject>
- (UIImage *)iconImageWithInfo:(SBIconImageInfo)info;
@end

@interface UIImage (POApplicationIcon)
+ (UIImage *)_applicationIconImageForBundleIdentifier:(NSString *)bundleID
                                               format:(int)format
                                                scale:(CGFloat)scale;
@end

static NSDictionary *POCachedSettings;
static NSSet<NSString *> *POExternalURLRoutingWhitelist;

static NSArray<NSString *> *POCommaSeparatedSetting(const char *key) {
    NSString *text = rl_pref_string("PullOverX", key) ?: @"";
    NSMutableArray<NSString *> *items = [NSMutableArray array];
    NSCharacterSet *separators = [NSCharacterSet characterSetWithCharactersInString:@", \n\t"];
    for (NSString *item in [text componentsSeparatedByCharactersInSet:separators]) {
        if (item.length > 0) [items addObject:item];
    }
    return [items copy];
}

static NSDictionary<NSString *, id> *POPreferenceSnapshot(void) {
    return @{
        @"enabled": @(rl_pref_bool("PullOverX", "enabled")),
        @"favorites": POCommaSeparatedSetting("favorites"),
        @"recentAppsCount": @((NSInteger)rl_pref_double("PullOverX", "recentAppsCount")),
        @"quickSwitchAppSlots": @((NSInteger)rl_pref_double("PullOverX", "quickSwitchAppSlots")),
        @"style": rl_pref_string("PullOverX", "style") ?: @"Recent Apps",
        @"leftHanded": @(rl_pref_bool("PullOverX", "leftHanded")),
        @"hideOnScreenshot": @(rl_pref_bool("PullOverX", "hideOnScreenshot")),
        @"handleSize": @(rl_pref_double("PullOverX", "handleSize")),
        @"nubHiddenPercentage": @(rl_pref_double("PullOverX", "nubHiddenPercentage")),
        @"landscapeBehavior": rl_pref_string("PullOverX", "landscapeBehavior") ?: @"Rotate",
        @"landscapeWindowRatio": rl_pref_string("PullOverX", "landscapeWindowRatio") ?: @"Original",
        @"externalURLRoutingEnabled": @(rl_pref_bool("PullOverX", "externalURLRoutingEnabled")),
        @"externalURLRoutingWhitelist": POCommaSeparatedSetting("externalURLRoutingWhitelist"),
        @"hapticFeedback": @(rl_pref_bool("PullOverX", "hapticFeedback")),
        @"soundFeedback": @(rl_pref_bool("PullOverX", "soundFeedback")),
        @"keyboardAvoiding": @(rl_pref_bool("PullOverX", "keyboardAvoiding")),
        @"landscapeKeyboardZoom": @(rl_pref_bool("PullOverX", "landscapeKeyboardZoom")),
        @"autoNub": @(rl_pref_bool("PullOverX", "autoNub")),
        @"autoNub-time": @(rl_pref_double("PullOverX", "autoNub-time")),
        @"handleActivationGuard": @(rl_pref_bool("PullOverX", "handleActivationGuard")),
    };
}

static UIImage *POIconServicesImageForIdentifier(NSString *identifier) {
    if (identifier.length == 0 ||
        ![UIImage respondsToSelector:@selector(_applicationIconImageForBundleIdentifier:format:scale:)]) {
        return nil;
    }

    @try {
        int format = POSystemMajorVersion() >= 26 ? 2 : 0;
        return [UIImage _applicationIconImageForBundleIdentifier:identifier
                                                          format:format
                                                           scale:UIScreen.mainScreen.scale];
    } @catch (__unused NSException *exception) {
        return nil;
    }
}

static id POValueForKeySafely(id object, NSString *key) {
    if (!object || key.length == 0) {
        return nil;
    }
    @try {
        return [object valueForKey:key];
    } @catch (NSException *exception) {
        return nil;
    }
}

static BOOL POApplicationHasHiddenTag(id application) {
    SEL infoSelector = NSSelectorFromString(@"info");
    if (!application || ![application respondsToSelector:infoSelector]) {
        return NO;
    }

    id info = ((id (*)(id, SEL))objc_msgSend)(application, infoSelector);
    SEL hiddenSelector = NSSelectorFromString(@"hasHiddenTag");
    return [info respondsToSelector:hiddenSelector]
        ? ((BOOL (*)(id, SEL))objc_msgSend)(info, hiddenSelector)
        : NO;
}

static NSBundle *POBundleForIdentifier(NSString *bundleId) {
    if (bundleId.length == 0) {
        return nil;
    }
    Class proxyClass = NSClassFromString(@"LSApplicationProxy");
    SEL proxySelector = NSSelectorFromString(@"bundleProxyForIdentifier:");
    if (!proxyClass || ![proxyClass respondsToSelector:proxySelector]) {
        return nil;
    }
    id proxy = ((id (*)(id, SEL, id))objc_msgSend)(proxyClass, proxySelector, bundleId);
    NSURL *bundleURL = POValueForKeySafely(proxy, @"bundleURL");
    if (![bundleURL isKindOfClass:[NSURL class]]) {
        return nil;
    }
    return [NSBundle bundleWithURL:bundleURL];
}

static UIInterfaceOrientationMask POOrientationMaskFromStrings(NSArray *orientations) {
    UIInterfaceOrientationMask mask = 0;
    for (id value in orientations) {
        if (![value isKindOfClass:[NSString class]]) {
            continue;
        }
        if ([value isEqualToString:@"UIInterfaceOrientationPortrait"]) {
            mask |= UIInterfaceOrientationMaskPortrait;
        } else if ([value isEqualToString:@"UIInterfaceOrientationPortraitUpsideDown"]) {
            mask |= UIInterfaceOrientationMaskPortraitUpsideDown;
        } else if ([value isEqualToString:@"UIInterfaceOrientationLandscapeLeft"]) {
            mask |= UIInterfaceOrientationMaskLandscapeLeft;
        } else if ([value isEqualToString:@"UIInterfaceOrientationLandscapeRight"]) {
            mask |= UIInterfaceOrientationMaskLandscapeRight;
        }
    }
    return mask;
}

// 最近任务的字段随系统变化，避免用 KVC 异常枚举不存在的字段。
static id PORecentValue(id object, NSString *key) {
    if (![object respondsToSelector:NSSelectorFromString(key)]) {
        Class cls = object_getClass(object);
        if (!class_getInstanceVariable(cls, key.UTF8String) &&
            !class_getInstanceVariable(cls, [@"_" stringByAppendingString:key].UTF8String)) return nil;
    }
    return POValueForKeySafely(object, key);
}

static BOOL POVisitRecentApps(id object, NSUInteger depth, NSMapTable *visited, BOOL (^visit)(NSString *)) {
    if (!object || depth > 4) return NO;
    if ([object isKindOfClass:NSString.class]) return [object containsString:@"."] && visit(object);
    NSNumber *seenDepth = [visited objectForKey:object];
    if (seenDepth && seenDepth.unsignedIntegerValue <= depth) return NO;
    [visited setObject:@(depth) forKey:object];
    if ([object isKindOfClass:NSDictionary.class]) object = [object allValues];
    if ([object isKindOfClass:NSArray.class] || [object isKindOfClass:NSSet.class] ||
        [object isKindOfClass:NSOrderedSet.class]) {
        for (id value in object) {
            if (POVisitRecentApps(value, depth + 1, visited, visit)) return YES;
        }
        return NO;
    }
    for (NSString *key in @[@"bundleIdentifier", @"displayIdentifier", @"applicationBundleIdentifier",
                            @"applicationIdentifier", @"identifier", @"allItems", @"items",
                            @"displayItems", @"application", @"app"]) {
        id value = PORecentValue(object, key);
        if (value && value != object && POVisitRecentApps(value, depth + 1, visited, visit)) return YES;
    }
    return NO;
}

static id POSharedObjectForClass(Class cls) {
    for (NSString *selectorName in @[@"sharedInstance", @"sharedController", @"sharedModel", @"defaultInstance", @"defaultManager"]) {
        SEL selector = NSSelectorFromString(selectorName);
        if ([cls respondsToSelector:selector]) {
            return ((id (*)(id, SEL))objc_msgSend)(cls, selector);
        }
    }
    return nil;
}

@implementation POApplicationHelper

+ (void)updateExternalURLRoutingCacheWithSettings:(NSDictionary *)settings {
    id rawWhitelist = settings[@"externalURLRoutingWhitelist"];
    NSMutableSet<NSString *> *whitelist = [NSMutableSet set];
    if ([rawWhitelist isKindOfClass:[NSArray class]]) {
        for (id value in (NSArray *)rawWhitelist) {
            if ([value isKindOfClass:[NSString class]] && [(NSString *)value length] > 0) {
                [whitelist addObject:value];
            }
        }
    }
    POExternalURLRoutingWhitelist = [whitelist copy];
}

+ (NSArray<NSString *> *)recentAppsWithCount:(int)count {
    if (count <= 0) return @[];
    NSString *front = [self frontMostBundleId];
    NSMutableOrderedSet *apps = [NSMutableOrderedSet orderedSet];
    NSMapTable *visited = [NSMapTable mapTableWithKeyOptions:NSPointerFunctionsObjectPointerPersonality
                                              valueOptions:NSPointerFunctionsStrongMemory];
    NSMutableSet *checked = [NSMutableSet set];
    BOOL (^visit)(NSString *) = ^BOOL(NSString *bundleId) {
        if ([checked containsObject:bundleId]) return NO;
        [checked addObject:bundleId];
        if (![front isEqualToString:bundleId] &&
            [self isUserFacingApplicationBundleId:bundleId]) {
            [apps addObject:bundleId];
        }
        return apps.count >= (NSUInteger)count;
    };
    NSArray *keys = @[@"recentAppLayouts", @"appLayouts", @"recentLayouts", @"layouts", @"displayItems", @"items"];
    NSArray *classes = @[@"SBMainSwitcherViewController", @"SBMainSwitcherControllerCoordinator",
                         @"SBRecentDisplayManager", @"SBFluidSwitcherViewController",
                         @"SBAppSwitcherModel", @"SBRecentAppsController"];
    for (NSString *name in classes) {
        id source = POSharedObjectForClass(NSClassFromString(name));
        if (!source) continue;
        NSUInteger before = apps.count;
        for (NSString *key in keys) {
            if (POVisitRecentApps(PORecentValue(source, key), 0, visited, visit)) return apps.array;
        }
        if (apps.count == before && POVisitRecentApps(source, 0, visited, visit)) break;
    }
    return apps.array;
}

+ (NSArray<NSString *> *)quickSwitchBundleIdentifiers {
    NSDictionary *settings = [self settings];
    if ([settings[@"style"] isEqual:@"Recent Apps"]) {
        NSInteger count = [settings[@"recentAppsCount"] integerValue];
        return [self recentAppsWithCount:(int)MIN(99, MAX(0, count))];
    }
    NSArray *favorites = settings[@"favorites"];
    if (![favorites isKindOfClass:NSArray.class]) return @[];
    NSString *front = [self frontMostBundleId];
    NSMutableOrderedSet *apps = [NSMutableOrderedSet orderedSet];
    for (id value in favorites) {
        if ([value isKindOfClass:NSString.class] && ![front isEqualToString:value] && ![apps containsObject:value] &&
            [self isUserFacingApplicationBundleId:value]) [apps addObject:value];
    }
    return apps.array;
}

+ (BOOL)isHomeScreenActive {
    static Class workspaceClass;
    SEL shared = NSSelectorFromString(@"sharedInstance");
    SEL active = NSSelectorFromString(@"isSpringBoardActive");
    Class cls = workspaceClass ?: NSClassFromString(@"SBMainWorkspace");
    if (!workspaceClass && ![cls respondsToSelector:shared]) return NO;
    id workspace = ((id (*)(id, SEL))objc_msgSend)(cls, shared);
    if (!workspaceClass) {
        if (![workspace respondsToSelector:active]) return NO;
        workspaceClass = cls;
    }
    return ((BOOL (*)(id, SEL))objc_msgSend)(workspace, active);
}

+ (NSString *)frontMostBundleId {
    return POFrontmostBundleIdentifier(NULL);
}

+ (BOOL)isUserFacingApplicationBundleId:(NSString *)bundleId {
    if (bundleId.length == 0) {
        return NO;
    }

    SBApplicationController *controller = [NSClassFromString(@"SBApplicationController") sharedInstance];
    SBApplication *application = [controller applicationWithBundleIdentifier:bundleId];
    if (!application) {
        return NO;
    }

    return !POApplicationHasHiddenTag(application);
}

+ (UIInterfaceOrientationMask)supportedInterfaceOrientationsForBundleId:(NSString *)bundleId {
    if (bundleId.length == 0) {
        return UIInterfaceOrientationMaskPortrait;
    }
    NSBundle *bundle = POBundleForIdentifier(bundleId);
    if (!bundle) return UIInterfaceOrientationMaskPortrait;
    NSString *idiomKey = PODeviceIdiom() == UIUserInterfaceIdiomPad
        ? @"UISupportedInterfaceOrientations~ipad"
        : @"UISupportedInterfaceOrientations~iphone";
    NSArray *orientations = [bundle objectForInfoDictionaryKey:idiomKey];
    if (![orientations isKindOfClass:NSArray.class] || !orientations.count) {
        orientations = [bundle objectForInfoDictionaryKey:@"UISupportedInterfaceOrientations"];
    }
    if (![orientations isKindOfClass:NSArray.class]) return UIInterfaceOrientationMaskPortrait;
    UIInterfaceOrientationMask mask = POOrientationMaskFromStrings(orientations);
    if (mask == 0) {
        mask = UIInterfaceOrientationMaskPortrait;
    }
    return mask;
}

+ (BOOL)supportsLandscapeWindowRatio {
    if (PODeviceIdiom() == UIUserInterfaceIdiomPad) return YES;
    BSPlatform *platform = [NSClassFromString(@"BSPlatform") sharedInstance];
    return platform.homeButtonType == BSHomeButtonTypeBorderless;
}

+(NSDictionary<NSString *, id> *)settings{
    @synchronized (self) {
        if (!POCachedSettings) {
            POCachedSettings = [POPreferenceSnapshot() copy];
            [self updateExternalURLRoutingCacheWithSettings:POCachedSettings];
        }
        return POCachedSettings;
    }
}
+ (void)reloadSettings {
    @synchronized (self) {
        POCachedSettings = [POPreferenceSnapshot() copy];
        [self updateExternalURLRoutingCacheWithSettings:POCachedSettings];
    }
}
+ (BOOL)isEnabled {
    return [[self settings][@"enabled"] boolValue];
}

+ (BOOL)isExternalURLRoutingEnabled {
    return [[self settings][@"externalURLRoutingEnabled"] boolValue];
}

+ (BOOL)isExternalURLRoutingTargetBundleId:(NSString *)bundleId {
    if (bundleId.length == 0 || ![self isExternalURLRoutingEnabled]) {
        return NO;
    }
    @synchronized (self) {
        return [POExternalURLRoutingWhitelist containsObject:bundleId];
    }
}

+ (UIImage *)imageForBundleId:(NSString *)identifier pointSize:(CGFloat)side {
    if (identifier.length == 0 || side <= 0) return nil;

    Class cls = NSClassFromString(@"SBIconController");
    SBIconController *controller = [cls respondsToSelector:@selector(sharedInstance)] ? [cls sharedInstance] : nil;
    SBIconModel *model = nil;
    if (@available(iOS 26.0, *)) {
        if ([controller respondsToSelector:@selector(iconModel)]) model = controller.iconModel;
    } else if ([controller respondsToSelector:@selector(model)]) {
        model = controller.model;
    }

    SBIcon *icon = [model respondsToSelector:@selector(applicationIconForBundleIdentifier:)]
        ? [model applicationIconForBundleIdentifier:identifier] : nil;
    UIImage *image = nil;
    if (@available(iOS 26.0, *)) {
        id<POIconRendering> renderer = (id)icon;
        if ([renderer respondsToSelector:@selector(iconImageWithInfo:)]) {
            SBIconImageInfo info = { CGSizeMake(side, side), UIScreen.mainScreen.scale, side * 0.225 };
            image = [renderer iconImageWithInfo:info];
        }
    } else if (icon && [controller respondsToSelector:@selector(tableUIIconImageCache)]) {
        SBHIconImageCache *cache = controller.tableUIIconImageCache;
        if ([cache respondsToSelector:@selector(imageForIcon:)]) image = [cache imageForIcon:icon];
    }
    return image ?: POIconServicesImageForIdentifier(identifier);
}

@end
