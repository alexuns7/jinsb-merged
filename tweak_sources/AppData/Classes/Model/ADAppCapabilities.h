#import <Foundation/Foundation.h>

@class LSApplicationProxy;

@interface ADAppCapabilities : NSObject
@property (nonatomic, strong, readonly) NSURL *dataContainerURL;
@property (nonatomic, readonly) BOOL canClearCaches;
@property (nonatomic, readonly) BOOL canClearData;
@property (nonatomic, readonly) BOOL canOpenStore;
@property (nonatomic, readonly) BOOL canDowngrade;
@property (nonatomic, readonly) BOOL canOffload;
- (instancetype)initWithProxy:(LSApplicationProxy *)proxy identifier:(NSString *)identifier;
- (void)cancelLookup;
- (void)resolveStoreItemID:(void (^)(long long itemID, NSError *error))completion;
@end
