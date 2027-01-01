#import "ADIconManager.h"
#import "ADIconStore.h"
#import "ADCustomization.h"

static ADIconStore *ADStoredIcons(void) {
    static ADIconStore *store;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        store = [[ADIconStore alloc] initWithDirectory:[NSHomeDirectory() stringByAppendingPathComponent:@"Library/AppDataIcons"]];
    });
    return store;
}

static NSCache *ADIconCache(void) {
    static NSCache *cache;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        cache = [NSCache new];
        cache.countLimit = 16;
        cache.totalCostLimit = 4 * 1024 * 1024;
    });
    return cache;
}

static void ADRefreshIcon(NSString *identifier) {
    if (!identifier && ![ADCustomization hasIcons]) return;
    for (SBIconImageView *view in rl_find_views("SBIconImageView")) {
        SBIcon *icon = view.icon;
        NSString *current = [icon respondsToSelector:@selector(applicationBundleID)] ? icon.applicationBundleID : nil;
        if (identifier ? [current isEqual:identifier] : [ADCustomization hasIconForIdentifier:current]) {
            rl_when_app_gone(view, @selector(updateImageContentsAnimated:), NO);
            [view clearCachedImages];
            UIImage *custom = [ADIconManager customImageForBundleID:current];
            if (custom) {
                [view updateImageContentsWithImage:custom imageAppearance:view.effectiveIconImageAppearance animated:NO shouldClearDisplayedLayer:YES];
            } else {
                [view clearDisplayedImage];
                [view updateImageAnimated:NO];
            }
        }
    }
}

@implementation ADIconManager

+ (UIImage *)imageForBundleID:(NSString *)bundleID {
    UIImage *custom = [self customImageForBundleID:bundleID];
    if (custom) return custom;
    if (!bundleID.length || ![UIImage respondsToSelector:@selector(_applicationIconImageForBundleIdentifier:format:scale:)]) return nil;
    return [UIImage _applicationIconImageForBundleIdentifier:bundleID format:2 scale:UIScreen.mainScreen.scale];
}

+ (UIImage *)customImageForBundleID:(NSString *)bundleID {
    if (![ADCustomization hasIconForIdentifier:bundleID]) return nil;
    id cached = [ADIconCache() objectForKey:bundleID];
    if (cached) return cached == NSNull.null ? nil : cached;
    NSData *data = [ADStoredIcons() iconForIdentifier:bundleID error:NULL];
    UIImage *image = data ? [[UIImage imageWithData:data] _applicationIconImageForFormat:2 precomposed:YES scale:UIScreen.mainScreen.scale] : nil;
    [ADIconCache() setObject:image ?: NSNull.null forKey:bundleID cost:image ? 512 * 512 * 4 : 1];
    return image;
}

+ (BOOL)savePNG:(NSData *)data forBundleID:(NSString *)bundleID error:(NSError **)error {
    if (!ADEnableIconCustomization()) {
        if (error) *error = [NSError errorWithDomain:@"AppData.Customization" code:3 userInfo:@{
            NSLocalizedDescriptionKey:@"Icon customization is unavailable on this system."
        }];
        return NO;
    }
    if (![ADStoredIcons() saveIcon:data forIdentifier:bundleID error:error]) return NO;
    [ADCustomization setHasIcon:YES forIdentifier:bundleID];
    [ADIconCache() removeObjectForKey:bundleID];
    ADRefreshIcon(bundleID);
    return YES;
}

+ (BOOL)restoreIconForBundleID:(NSString *)bundleID error:(NSError **)error {
    if (![ADStoredIcons() removeIconForIdentifier:bundleID error:error]) return NO;
    [ADCustomization setHasIcon:NO forIdentifier:bundleID];
    [ADIconCache() removeObjectForKey:bundleID];
    ADRefreshIcon(bundleID);
    return YES;
}

+ (void)refreshNameForBundleID:(NSString *)bundleID {
    if (!bundleID && ![ADCustomization hasNames]) return;
    for (SBIconView *view in rl_find_views("SBIconView")) {
        SBIcon *icon = view.icon;
        NSString *current = [icon respondsToSelector:@selector(applicationBundleID)] ? icon.applicationBundleID : nil;
        if (bundleID ? [current isEqual:bundleID] : [ADCustomization nameForIdentifier:current] != nil) {
            rl_when_app_gone(view, @selector(_updateLabelAnimated:), NO);
            [view _updateLabel];
        }
    }
}

+ (void)refreshCustomizations {
    [self refreshNameForBundleID:nil];
    ADRefreshIcon(nil);
}

@end
