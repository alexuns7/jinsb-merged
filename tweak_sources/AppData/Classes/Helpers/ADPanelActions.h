#import <Foundation/Foundation.h>

extern NSString *const ADActionBadge;
extern NSString *const ADActionCache;
extern NSString *const ADActionData;
extern NSString *const ADActionPermissions;
extern NSString *const ADActionDowngrade;
extern NSString *const ADActionOffload;
extern NSString *const ADActionPullOverX;
extern NSString *const ADPanelActionOrderKey;

@interface ADPanelActions : NSObject
+ (NSArray<NSString *> *)defaultOrder;
+ (NSArray<NSString *> *)orderForValue:(id)value;
+ (NSString *)titleKeyForAction:(NSString *)action;
+ (NSString *)symbolForAction:(NSString *)action;
@end
