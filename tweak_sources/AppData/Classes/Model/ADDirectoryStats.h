#import <Foundation/Foundation.h>

typedef void (^ADSizeUpdate)(BOOL cache, NSString *formattedSize);

@interface ADDirectoryStats : NSObject
- (instancetype)initWithContainer:(NSURL *)url includeData:(BOOL)includeData;
- (void)observe:(ADSizeUpdate)update;
- (void)cancel;
- (void)beginChange;
- (void)endChange;
@end
