#import <UIKit/UIKit.h>

@class ADDowngradeVersion;

@interface ADVersionListView : UIView

@property (nonatomic, copy) void (^onBack)(void);
@property (nonatomic, copy) void (^onInstall)(long long identifier);

- (instancetype)initWithVersions:(NSArray<ADDowngradeVersion *> *)versions;
- (void)updateRequestStatus:(NSString *)status;

@end
