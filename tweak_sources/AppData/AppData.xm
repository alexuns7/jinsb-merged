#import "AppData-Prefix.pch"
#import "Classes/Controller/ADDataViewController.h"
#import "Classes/Helpers/ADCustomization.h"
#import "Classes/Helpers/ADIconManager.h"

static NSArray *ADAppDataShortcutItems(NSArray *items, SBIconView *iconView) {
    if (!MLGMAppDataSettings.forceTouchMenuEnabled) return items;
    SBIcon *icon = iconView.icon;
    NSString *bundleID = [icon respondsToSelector:@selector(applicationBundleID)] ? icon.applicationBundleID : nil;
    if (![bundleID isKindOfClass:NSString.class] || bundleID.length == 0) {
        return items;
    }

    SBSApplicationShortcutItem *shortcutItem = [ADHelper applicationShortcutItem];
    if (!shortcutItem) return items;

    NSMutableArray *newItems = [NSMutableArray arrayWithArray:items ?: @[]];
    [newItems insertObject:shortcutItem atIndex:0];
    return newItems;
}

static BOOL ADActivateShortcut(SBSApplicationShortcutItem *item, SBIconView *iconView) {
    if (![item.type isEqualToString:kSBApplicationShortcutItemType]) return NO;
    [iconView dismissContextMenuWithCompletion:^{
        [ADDataViewController presentControllerFromSBIconView:iconView];
    }];
    return YES;
}

static BOOL ADIsAppIcon(SBIcon *icon) {
    static Class folder;
    static dispatch_once_t once;
    dispatch_once(&once, ^{ folder = NSClassFromString(@"SBFolderIcon"); });
    return icon && ![icon isKindOfClass:folder] && [icon respondsToSelector:@selector(applicationBundleID)]
        && icon.applicationBundleID.length > 0;
}

// 图标容器随桌面复用，内部图片视图可能被替换。
static void ADSyncSwipe(SBIconView *view) {
    UISwipeGestureRecognizer *swipe = view.adSwipeGestureRecognizer;
    if (!MLGMAppDataSettings.swipeUpEnabled || !ADIsAppIcon(view.icon)) {
        if (swipe.view) [view removeGestureRecognizer:swipe];
        return;
    }
    if (!swipe) {
        swipe = [[UISwipeGestureRecognizer alloc] initWithTarget:view action:@selector(appDataDidSwipeUp:)];
        swipe.direction = UISwipeGestureRecognizerDirectionUp;
        view.adSwipeGestureRecognizer = swipe;
        rl_when_app_gone(swipe, @selector(setEnabled:), NO);
    } else {
        if (!swipe.enabled) swipe.enabled = YES;
        if (swipe.view) return;
    }
    [view addGestureRecognizer:swipe];
}

static void ADSyncListSwipes(UIView *list, Class iconClass, NSHashTable *seen) {
    for (UIView *child in list.subviews) {
        if ([seen containsObject:child]) continue;
        [seen addObject:child];
        if ([child isKindOfClass:iconClass]) ADSyncSwipe((SBIconView *)child);
        else ADSyncListSwipes(child, iconClass, seen);
    }
}

// 单次查找最多返回 64 个视图，满额时按桌面分页补全。
static void ADRefreshVisibleSwipes(void) {
    NSArray *views = rl_find_views("SBIconView");
    for (SBIconView *view in views) ADSyncSwipe(view);
    if (views.count < 64) return;
    NSHashTable *seen = [NSHashTable hashTableWithOptions:NSPointerFunctionsObjectPointerPersonality];
    for (SBIconView *view in views) [seen addObject:view];
    Class iconClass = NSClassFromString(@"SBIconView");
    for (UIView *list in rl_find_views("SBIconListView")) ADSyncListSwipes(list, iconClass, seen);
}

%group SHARED_HOOKS

%hook SBIconView

%property (nonatomic, retain) UISwipeGestureRecognizer *adSwipeGestureRecognizer;

- (void)didMoveToWindow {
    %orig;
    if (self.window) ADSyncSwipe(self);
}

- (void)setIcon:(SBIcon *)icon {
    %orig;
    if (self.window) ADSyncSwipe(self);
}

- (void)setIcon:(SBIcon *)icon animated:(BOOL)animated {
    %orig;
    if (self.window) ADSyncSwipe(self);
}

%new
- (void)appDataDidSwipeUp:(UISwipeGestureRecognizer *)gesture {
    if (gesture.state != UIGestureRecognizerStateEnded || !MLGMAppDataSettings.swipeUpEnabled
        || !self.window || !ADIsAppIcon(self.icon)) return;
    [ADDataViewController presentControllerFromSBIconView:self];
}

%end

%end

%group APPDATA_NAME_HOOKS
%hook SBLeafIcon
- (NSString *)displayNameForLocation:(NSString *)location {
    if ([ADCustomization hasNames]) {
        NSString *name = [ADCustomization nameForIdentifier:self.applicationBundleID];
        if (name) return name;
    }
    return %orig;
}
%end
%hook SBHApplicationIcon
- (NSString *)applicationDisplayName {
    if ([ADCustomization hasNames]) {
        NSString *name = [ADCustomization nameForIdentifier:self.applicationBundleID];
        if (name) return name;
    }
    return %orig;
}
%end
%end

%group APPDATA_ICON_HOOKS
%hook SBIconImageView
- (BOOL)shouldDisplayImageLayer {
    if ([ADCustomization hasIcons] && [ADIconManager customImageForBundleID:self.icon.applicationBundleID]) return NO;
    return %orig;
}
- (BOOL)shouldForceBitmapImages {
    if ([ADCustomization hasIcons] && [ADCustomization hasIconForIdentifier:self.icon.applicationBundleID]) return YES;
    return %orig;
}
- (void)updateImageContentsWithImage:(UIImage *)image imageAppearance:(id)appearance animated:(BOOL)animated shouldClearDisplayedLayer:(BOOL)clearLayer {
    UIImage *custom = [ADCustomization hasIcons] ? [ADIconManager customImageForBundleID:self.icon.applicationBundleID] : nil;
    if (custom) rl_when_app_gone(self, @selector(updateImageContentsAnimated:), NO);
    %orig(custom ?: image, appearance, animated, custom ? YES : clearLayer);
}
- (void)applyImageLayerView:(id)layerView animated:(BOOL)animated shouldClearDisplayedImage:(BOOL)clearImage {
    UIImage *custom = layerView && [ADCustomization hasIcons] ? [ADIconManager customImageForBundleID:self.icon.applicationBundleID] : nil;
    if (custom) {
        [self updateImageContentsWithImage:custom imageAppearance:self.effectiveIconImageAppearance animated:animated shouldClearDisplayedLayer:YES];
    } else {
        %orig;
    }
}
%end
%end

BOOL ADEnableNameCustomization(void) {
    static BOOL enabled;
    if (enabled) return YES;
    if (![NSClassFromString(@"SBLeafIcon") instancesRespondToSelector:@selector(displayNameForLocation:)] ||
        ![NSClassFromString(@"SBHApplicationIcon") instancesRespondToSelector:@selector(applicationDisplayName)]) return NO;
    %init(APPDATA_NAME_HOOKS);
    enabled = YES;
    return YES;
}

BOOL ADEnableIconCustomization(void) {
    static BOOL enabled;
    if (enabled) return YES;
    Class cls = NSClassFromString(@"SBIconImageView");
    if (![cls instancesRespondToSelector:@selector(shouldForceBitmapImages)] ||
        ![cls instancesRespondToSelector:@selector(shouldDisplayImageLayer)] ||
        ![cls instancesRespondToSelector:@selector(applyImageLayerView:animated:shouldClearDisplayedImage:)] ||
        ![cls instancesRespondToSelector:@selector(updateImageContentsWithImage:imageAppearance:animated:shouldClearDisplayedLayer:)]) return NO;
    %init(APPDATA_ICON_HOOKS);
    enabled = YES;
    return YES;
}

#pragma mark - Context Menu

%group CONTEXT_MENU_PROVIDER_HOOKS

%hook SBHIconViewApplicationShortcutsContextMenuProvider

- (NSArray *)effectiveApplicationShortcutItemsForIconView:(SBIconView *)iconView {
    return ADAppDataShortcutItems(%orig, iconView);
}

+ (void)activateShortcut:(SBSApplicationShortcutItem *)item withBundleIdentifier:(NSString *)bundleID forIconView:(SBIconView *)iconView {
    if (!ADActivateShortcut(item, iconView)) %orig;
}

%end

%end

%group ICON_VIEW_CONTEXT_MENU_HOOKS

%hook SBIconView

- (NSArray *)effectiveApplicationShortcutItems {
    return ADAppDataShortcutItems(%orig, self);
}

+ (void)activateShortcut:(SBSApplicationShortcutItem *)item withBundleIdentifier:(NSString *)bundleID forIconView:(SBIconView *)iconView {
    if (!ADActivateShortcut(item, iconView)) %orig;
}

%end

%end

%ctor {
    [ADCustomization reload];
    if ([ADCustomization hasNames]) ADEnableNameCustomization();
    if ([ADCustomization hasIcons]) ADEnableIconCustomization();
    [MLGMAppDataSettings observePreferencesWithAppearanceUpdate:^{
        [ADDataViewController refreshAppearance];
    } swipeUpdate:^{
        ADRefreshVisibleSwipes();
    }];
    %init(SHARED_HOOKS);
    dispatch_async(dispatch_get_main_queue(), ^{
        if (MLGMAppDataSettings.swipeUpEnabled) ADRefreshVisibleSwipes();
        [ADIconManager refreshCustomizations];
    });

    Class menuProvider = NSClassFromString(@"SBHIconViewApplicationShortcutsContextMenuProvider");
    if ([menuProvider instancesRespondToSelector:@selector(effectiveApplicationShortcutItemsForIconView:)]
        && [menuProvider respondsToSelector:@selector(activateShortcut:withBundleIdentifier:forIconView:)]) {
        %init(CONTEXT_MENU_PROVIDER_HOOKS);
    } else {
        Class iconView = NSClassFromString(@"SBIconView");
        if ([iconView instancesRespondToSelector:@selector(effectiveApplicationShortcutItems)]
            && [iconView respondsToSelector:@selector(activateShortcut:withBundleIdentifier:forIconView:)]) {
            %init(ICON_VIEW_CONTEXT_MENU_HOOKS);
        }
    }
}
