#import <Foundation/Foundation.h>

typedef NS_ENUM(NSInteger, ADVersionAction) {
    ADVersionActionInstall,
    ADVersionActionUpgrade,
    ADVersionActionDowngrade,
    ADVersionActionCurrent
};

@interface ADDowngradeVersion : NSObject

@property (nonatomic, copy, readonly) NSString *name;
@property (nonatomic, readonly) long long identifier;
@property (nonatomic, readonly) ADVersionAction action;

+ (NSArray<ADDowngradeVersion *> *)versionsFrom:(NSArray *)entries installedVersion:(NSString *)installed;

@end
