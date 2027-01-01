#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

FOUNDATION_EXPORT NSData * _Nullable ADCreateIconPNG(NSData *data, NSError **error);

@interface ADIconStore : NSObject
- (instancetype)initWithDirectory:(NSString *)directory;
- (nullable NSData *)iconForIdentifier:(NSString *)identifier error:(NSError **)error;
- (BOOL)saveIcon:(NSData *)data forIdentifier:(NSString *)identifier error:(NSError **)error;
- (BOOL)removeIconForIdentifier:(NSString *)identifier error:(NSError **)error;
@end

NS_ASSUME_NONNULL_END
