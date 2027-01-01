//
//  ADMainDataSource+Downgrade.h
//  AppData
//
//  移植自 iosdump 分叉，通过 App Store 按版本 ID 安装指定版本。
//

#import <Foundation/Foundation.h>

@class ADAppData, ADDataViewController;

@interface ADDowngradeController : NSObject
@property (nonatomic, strong) ADAppData *appData;
@property (nonatomic, weak) ADDataViewController *dataViewController;

- (void)invalidate;
- (void)presentDowngradeOptionsWithLoadingStart:(void(^)(void))loadingStart loadingStop:(void(^)(void))loadingStop;

@end
