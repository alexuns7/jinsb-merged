#import <Foundation/Foundation.h>

@interface ADCustomization : NSObject
+ (void)reload;
+ (BOOL)hasNames;
+ (BOOL)hasIcons;
+ (NSString *)nameForIdentifier:(NSString *)identifier;
+ (BOOL)setName:(NSString *)name forIdentifier:(NSString *)identifier error:(NSError **)error;
+ (BOOL)hasIconForIdentifier:(NSString *)identifier;
+ (void)setHasIcon:(BOOL)present forIdentifier:(NSString *)identifier;
@end
