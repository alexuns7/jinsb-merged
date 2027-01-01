#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

@interface ADPullOverX : NSObject
+ (void)openBundleIdentifier:(NSString *)bundleID completion:(void (^)(NSString * _Nullable errorKey))completion;
@end

NS_ASSUME_NONNULL_END
