#import "ADPanelActions.h"

NSString *const ADActionBadge = @"badge";
NSString *const ADActionCache = @"cache";
NSString *const ADActionData = @"data";
NSString *const ADActionPermissions = @"permissions";
NSString *const ADActionDowngrade = @"downgrade";
NSString *const ADActionOffload = @"offload";
NSString *const ADActionPullOverX = @"pulloverx";
NSString *const ADPanelActionOrderKey = @"PanelActionOrder";

@implementation ADPanelActions

+ (NSArray<NSString *> *)defaultOrder {
    static NSArray *order;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        order = @[ADActionBadge, ADActionCache, ADActionData, ADActionPermissions,
                  ADActionDowngrade, ADActionOffload, ADActionPullOverX];
    });
    return order;
}

+ (NSArray<NSString *> *)orderForValue:(id)value {
    NSArray *order = value;
    NSArray *defaults = self.defaultOrder;
    if (![order isKindOfClass:NSArray.class] || order.count != defaults.count) return defaults;
    for (NSString *action in defaults) {
        if (![order containsObject:action]) return defaults;
    }
    return [order copy];
}

+ (NSDictionary<NSString *, NSArray<NSString *> *> *)metadata {
    static NSDictionary *metadata;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        metadata = @{
            ADActionBadge: @[@"Update Badge", @"app.badge"],
            ADActionCache: @[@"Clear Caches", @"xmark.bin"],
            ADActionData: @[@"Clear App Data", @"folder.badge.minus"],
            ADActionPermissions: @[@"Reset Permissions", @"lock.rotation"],
            ADActionDowngrade: @[@"Downgrade App", @"arrow.down.app"],
            ADActionOffload: @[@"Offload App", @"trash"],
            ADActionPullOverX: @[@"PullOverX", @"rectangle.on.rectangle"]
        };
    });
    return metadata;
}

+ (NSString *)titleKeyForAction:(NSString *)action {
    return self.metadata[action].firstObject;
}

+ (NSString *)symbolForAction:(NSString *)action {
    return self.metadata[action].lastObject;
}

@end
