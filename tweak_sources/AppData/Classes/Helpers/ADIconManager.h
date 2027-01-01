#import <UIKit/UIKit.h>

#ifdef __cplusplus
extern "C" {
#endif
BOOL ADEnableNameCustomization(void);
BOOL ADEnableIconCustomization(void);
#ifdef __cplusplus
}
#endif

@interface ADIconManager : NSObject
+ (UIImage *)imageForBundleID:(NSString *)bundleID;
+ (UIImage *)customImageForBundleID:(NSString *)bundleID;
+ (BOOL)savePNG:(NSData *)data forBundleID:(NSString *)bundleID error:(NSError **)error;
+ (BOOL)restoreIconForBundleID:(NSString *)bundleID error:(NSError **)error;
+ (void)refreshNameForBundleID:(NSString *)bundleID;
+ (void)refreshCustomizations;
@end
