//
//  ADMainDataSource+Downgrade.m
//  AppData
//

#import "ADMainDataSource+Downgrade.h"
#import "Classes/Model/ADAppData.h"
#import "Classes/Controller/ADDataViewController.h"
#import "Classes/Controller/ADVersionListView.h"
#import "ADDowngradeVersion.h"
#import "Classes/Helpers/MLGMAppDataSettings.h"
#import "Classes/Helpers/ADMetadataRequest.h"

#pragma mark - 私有 App Store 接口

@interface SSAccount : NSObject
@property (nonatomic, copy) NSString *accountName;
@property (nonatomic, readonly) NSNumber *uniqueIdentifier;
- (BOOL)isActive;
- (BOOL)isLocalAccount;
@end

@interface SSAccountStore : NSObject
+ (instancetype)defaultStore;
- (NSArray<SSAccount *> *)accounts;
@end

@interface ASDPurchase : NSObject
- (void)setItemID:(NSNumber *)itemID;
- (void)setBundleID:(NSString *)bundleID;
- (void)setBuyParameters:(NSString *)buyParameters;
- (void)setIsUpdate:(BOOL)isUpdate;
- (void)setIsBackgroundUpdate:(BOOL)isBackgroundUpdate;
- (void)setIsRedownload:(BOOL)isRedownload;
- (void)setCreatesJobs:(BOOL)createsJobs;
- (void)setDisplaysOnLockScreen:(BOOL)displays;
@end

@interface ASDPurchaseManager : NSObject
+ (instancetype)sharedManager;
- (void)startPurchase:(ASDPurchase *)purchase withResultHandler:(void(^)(id result, NSError *error))handler;
@end

@interface ASDApp : NSObject
@property (nonatomic, readonly) NSString *bundleID;
@property (nonatomic, readonly) long long purchaserDSID;
@end

@interface ASDAppQuery : NSObject
+ (instancetype)queryForBundleIDs:(NSArray<NSString *> *)bundleIDs;
- (void)executeQueryWithResultHandler:(void (^)(NSArray<ASDApp *> *apps, NSError *error))handler;
@end

static NSString *const kADDowngradeErrorDomain = @"Downgrade";
static NSString *const kADDowngradeBuyParametersFormat = @"productType=C&price=0&salableAdamId=%@&pricingParameters=pricingParameter&appExtVrsId=%@&clientBuyId=1&installed=0&trolled=1";

@interface ADDowngradeController ()
@property (nonatomic, strong) NSURLSessionDataTask *historyTask;
@property (nonatomic) BOOL busy;
@property (nonatomic) BOOL closed;
@property (nonatomic, copy) void (^downgradeLoadingStart)(void);
@property (nonatomic, copy) void (^downgradeLoadingStop)(void);
@end

@implementation ADDowngradeController

- (void)invalidate {
    self.closed = YES;
    [self.historyTask cancel];
    self.historyTask = nil;
    self.downgradeLoadingStart = nil;
    self.downgradeLoadingStop = nil;
    self.dataViewController = nil;
}

- (void)beginDowngradeLoading {
    if (self.downgradeLoadingStart) self.downgradeLoadingStart();
}
- (void)endDowngradeLoading {
    if (self.downgradeLoadingStop) self.downgradeLoadingStop();
}

#pragma mark - 入口

- (void)presentDowngradeOptionsWithLoadingStart:(void(^)(void))loadingStart loadingStop:(void(^)(void))loadingStop {
    if (self.closed || self.busy || !self.appData.isApplication || !self.appData.capabilities.canDowngrade) {
        return;
    }

    self.downgradeLoadingStart = loadingStart;
    self.downgradeLoadingStop = loadingStop;

    UIAlertController *alert = [UIAlertController alertControllerWithTitle:ADLocalizedString(@"Select Version")
                                                                  message:ADLocalizedString(@"Install a newer or older version.")
                                                           preferredStyle:UIAlertControllerStyleAlert];

    __weak typeof(self) weakSelf = self;

    [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"From Server") style:UIAlertActionStyleDefault handler:^(UIAlertAction *action) {
        [weakSelf downgradeFromServer];
    }]];

    [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Custom Version") style:UIAlertActionStyleDefault handler:^(UIAlertAction *action) {
        [weakSelf presentCustomVersionInput];
    }]];

    [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Cancel") style:UIAlertActionStyleCancel handler:nil]];

    [self presentDowngradeController:alert];
}

- (void)downgradeFromServer {
    [self loadVersionsForRequestedID:0];
}

// 手动输入版本号
- (void)presentCustomVersionInput {
    UIAlertController *alert = [UIAlertController alertControllerWithTitle:ADLocalizedString(@"Custom Version")
                                                                  message:ADLocalizedString(@"Enter the version ID to install")
                                                           preferredStyle:UIAlertControllerStyleAlert];
    [alert addTextFieldWithConfigurationHandler:^(UITextField *textField) {
        textField.placeholder = ADLocalizedString(@"Version ID");
        textField.keyboardType = UIKeyboardTypeNumberPad;
    }];

    [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Cancel") style:UIAlertActionStyleCancel handler:nil]];

    UITextField *versionField = alert.textFields.firstObject;
    __weak typeof(self) weakSelf = self;
    [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Install") style:UIAlertActionStyleDefault handler:^(UIAlertAction *action) {
        NSString *input = versionField.text;
        long long versionID = input.longLongValue;
        if (versionID <= 0 || ![input isEqualToString:@(versionID).stringValue]) {
            [weakSelf showDowngradeMessage:ADLocalizedString(@"Please enter a valid version ID") title:ADLocalizedString(@"Input Error")];
            return;
        }
        [weakSelf loadVersionsForRequestedID:versionID];
    }]];

    [self presentDowngradeController:alert];
}

- (void)loadVersionsForRequestedID:(long long)versionID {
    if (self.closed || self.busy) return;
    self.busy = YES;
    __weak typeof(self) weakSelf = self;
    [self beginDowngradeLoading];
    [self.appData.capabilities resolveStoreItemID:^(long long trackID, NSError *error) {
        if (!weakSelf || weakSelf.closed) return;
        if (trackID <= 0 || error) {
            weakSelf.busy = NO;
            [weakSelf endDowngradeLoading];
            [weakSelf showDowngradeMessage:error.localizedDescription title:ADLocalizedString(@"Fetch Failed")];
            return;
        }
        [weakSelf downgrade_fetchVersionsForTrackID:trackID completion:^(NSArray *versions, NSError *failure) {
            if (!weakSelf || weakSelf.closed) return;
            weakSelf.busy = NO;
            [weakSelf endDowngradeLoading];
            NSArray<ADDowngradeVersion *> *available = [ADDowngradeVersion versionsFrom:versions installedVersion:weakSelf.appData.version];
            if (failure || !available.count) {
                [weakSelf showDowngradeMessage:failure.localizedDescription ?: ADLocalizedString(@"No version history found") title:ADLocalizedString(@"Fetch Failed")];
                return;
            }
            if (!weakSelf.dataViewController.viewIfLoaded.window || weakSelf.dataViewController.isBeingDismissed) return;
            if (!versionID) {
                ADVersionListView *list = [[ADVersionListView alloc] initWithVersions:available];
                list.onInstall = ^(long long identifier) {
                    [weakSelf verifyAndInstallTrack:trackID version:identifier];
                };
                [weakSelf.dataViewController showVersionList:list];
                return;
            }
            for (ADDowngradeVersion *version in available) {
                if (version.identifier == versionID) {
                    if (version.action == ADVersionActionCurrent) {
                        [weakSelf showDowngradeMessage:ADLocalizedString(@"This version is already installed.") title:ADLocalizedString(@"Custom Version")];
                        return;
                    }
                    [weakSelf verifyAndInstallTrack:trackID version:versionID];
                    return;
                }
            }
            [weakSelf showDowngradeMessage:ADLocalizedString(@"This version ID was not found for this app.") title:ADLocalizedString(@"Invalid Version ID")];
        }];
    }];
}

- (void)verifyAndInstallTrack:(long long)trackID version:(long long)versionID {
    ADVersionListView *list = self.dataViewController.versionListView;
    if (self.closed || self.busy) return;
    if (![self.dataViewController canHandleVersionRequestFromList:list] || !self.appData.bundleIdentifier.length ||
        !self.appData.capabilities.canDowngrade || trackID <= 0 || versionID <= 0) {
        [list updateRequestStatus:nil];
        return;
    }
    // 商店异步回调只在本进程执行，避免将回复交给桌面代理。
    if (!(NSClassFromString)(@"ASDPurchaseManager") || !(NSClassFromString)(@"ASDPurchase") ||
        !(NSClassFromString)(@"SSAccountStore")) {
        [list updateRequestStatus:nil];
        [self showDowngradeMessage:ADLocalizedString(@"App Store services are unavailable in this process. No installation request was sent.")
                            title:ADLocalizedString(@"Failed")];
        return;
    }
    self.busy = YES;
    __weak typeof(self) weakSelf = self;
    BOOL fromList = list != nil;
    __weak ADVersionListView *weakList = list;
    [self downgrade_verifyOwnershipWithCompletion:^(BOOL success) {
        ADVersionListView *list = weakList;
        if (!weakSelf || weakSelf.closed) return;
        weakSelf.busy = NO;
        if ((fromList && !list) || ![weakSelf.dataViewController canHandleVersionRequestFromList:list]) return;
        if (!success) {
            [list updateRequestStatus:nil];
            return;
        }
        [list updateRequestStatus:ADLocalizedString(@"Requesting")];
        [weakSelf downgrade_installWithTrackID:trackID versionID:versionID];
    }];
}

#pragma mark - 归属校验

- (void)downgrade_verifyOwnershipWithCompletion:(void(^)(BOOL success))completion {
    Class storeClass = (NSClassFromString)(@"SSAccountStore");
    SSAccountStore *store = [storeClass respondsToSelector:@selector(defaultStore)] ? [storeClass defaultStore] : nil;
    NSArray<SSAccount *> *accounts = [store respondsToSelector:@selector(accounts)] ? store.accounts : nil;
    if (![accounts isKindOfClass:NSArray.class]) {
        [self showDowngradeMessage:ADLocalizedString(@"This process could not read App Store account information. Your sign-in status could not be determined. No installation request was sent.")
                            title:ADLocalizedString(@"Verification Failed")];
        completion(NO);
        return;
    }
    SSAccount *active = nil;
    for (SSAccount *account in accounts) {
        if ([account respondsToSelector:@selector(isActive)] && [account respondsToSelector:@selector(isLocalAccount)]
            && account.isActive && !account.isLocalAccount) {
            active = account;
            break;
        }
    }
    if (!active) {
        [self showDowngradeMessage:ADLocalizedString(@"The system did not return an eligible account for purchase verification. No installation request was sent.")
                            title:ADLocalizedString(@"Verification Failed")];
        completion(NO);
        return;
    }

    NSURL *url = [self.appData.bundleURL.URLByDeletingLastPathComponent URLByAppendingPathComponent:@"iTunesMetadata.plist"];
    NSDictionary *metadata = url ? [NSDictionary dictionaryWithContentsOfURL:url] : nil;
    id download = metadata[@"com.apple.iTunesStore.downloadInfo"];
    id info = [download isKindOfClass:NSDictionary.class] ? download[@"accountInfo"] : nil;
    NSString *purchaserAccount = [info isKindOfClass:NSDictionary.class] ? info[@"AppleID"] : nil;
    if (![purchaserAccount isKindOfClass:NSString.class] || !purchaserAccount.length) {
        [self verifyStorePurchaseForAccount:active completion:completion];
        return;
    }
    NSString *activeAccountName = [active respondsToSelector:@selector(accountName)] ? active.accountName : nil;
    if (!activeAccountName.length) {
        [self reportUnverifiedPurchase];
        completion(NO);
        return;
    }
    if ([activeAccountName caseInsensitiveCompare:purchaserAccount] == NSOrderedSame) {
        if (completion) completion(YES);
    } else {
        [self showDowngradeMessage:ADLocalizedString(@"Sign in to the App Store with the original purchasing account and try again.")
                              title:ADLocalizedString(@"Verification Failed")];
        completion(NO);
    }
}

- (void)reportUnverifiedPurchase {
    [self showDowngradeMessage:ADLocalizedString(@"This system cannot verify the original purchase. The installed app has not been changed.")
                        title:ADLocalizedString(@"Verification Failed")];
}

// 仅在设备上核对系统商店的原购买记录。
- (void)verifyStorePurchaseForAccount:(SSAccount *)account completion:(void (^)(BOOL))completion {
    Class queryClass = (NSClassFromString)(@"ASDAppQuery");
    NSString *identifier = self.appData.bundleIdentifier;
    ASDAppQuery *query = [queryClass respondsToSelector:@selector(queryForBundleIDs:)] ? [queryClass queryForBundleIDs:@[identifier]] : nil;
    NSNumber *accountID = [account respondsToSelector:@selector(uniqueIdentifier)] ? account.uniqueIdentifier : nil;
    if (![query respondsToSelector:@selector(executeQueryWithResultHandler:)] || ![accountID isKindOfClass:NSNumber.class] || accountID.longLongValue <= 0) {
        [self reportUnverifiedPurchase];
        completion(NO);
        return;
    }
    [self beginDowngradeLoading];
    __weak typeof(self) weakSelf = self;
    __weak ADVersionListView *weakList = self.dataViewController.versionListView;
    BOOL fromList = weakList != nil;
    [query executeQueryWithResultHandler:^(NSArray<ASDApp *> *apps, NSError *error) {
        dispatch_async(dispatch_get_main_queue(), ^{
            if (!weakSelf || weakSelf.closed) return;
            [weakSelf endDowngradeLoading];
            ADVersionListView *list = weakList;
            if ((fromList && !list) || ![weakSelf.dataViewController canHandleVersionRequestFromList:list]) {
                completion(NO);
                return;
            }
            if (!error && [apps isKindOfClass:NSArray.class] && account.isActive) {
                for (ASDApp *app in apps) {
                    if ([app respondsToSelector:@selector(bundleID)] && [app.bundleID isEqualToString:identifier]
                        && [app respondsToSelector:@selector(purchaserDSID)] && app.purchaserDSID == accountID.longLongValue) {
                        completion(YES);
                        return;
                    }
                }
            }
            [weakSelf reportUnverifiedPurchase];
            completion(NO);
        });
    }];
}

#pragma mark - 查询版本列表（多服务器容错）

// GET 版本历史服务器，按顺序容错；最后回退到 POST 备选源
- (NSArray<NSString *> *)downgrade_historyServerBaseURLs {
    return @[@"https://apis.bilin.eu.org/history/",
             @"https://iosdump.apdoilaan.work/history/"];
}

- (void)downgrade_fetchVersionsForTrackID:(long long)trackID completion:(void(^)(NSArray *versions, NSError *error))completion {
    [self downgrade_fetchVersionsFromServerIndex:0 trackID:trackID completion:completion];
}

// 依次尝试 GET 服务器，全部失败后走 POST 备选源
- (void)downgrade_fetchVersionsFromServerIndex:(NSUInteger)index trackID:(long long)trackID completion:(void(^)(NSArray *versions, NSError *error))completion {
    NSArray *baseURLs = [self downgrade_historyServerBaseURLs];
    if (index >= baseURLs.count) {
        [self downgrade_fetchBackupVersionsForTrackID:trackID completion:completion];
        return;
    }

    NSString *urlString = [NSString stringWithFormat:@"%@%lld", baseURLs[index], trackID];
    NSURL *url = [NSURL URLWithString:urlString];
    NSURLRequest *request = ADMetadataRequest(url, 10);

    __weak typeof(self) weakSelf = self;
    self.historyTask = [ADMetadataSession() dataTaskWithRequest:request completionHandler:^(NSData *data, NSURLResponse *response, NSError *error) {
        if (!weakSelf) return;
        NSArray *versions = [ADDowngradeController downgrade_parseServerVersions:data error:error];
        dispatch_async(dispatch_get_main_queue(), ^{
            if (!weakSelf || weakSelf.closed) return;
            weakSelf.historyTask = nil;
            if (versions.count > 0) {
                if (completion) completion(versions, nil);
            } else {
                // 当前服务器失败/为空，尝试下一个
                [weakSelf downgrade_fetchVersionsFromServerIndex:index + 1 trackID:trackID completion:completion];
            }
        });
    }];
    if (self.historyTask) [self.historyTask resume];
    else [self downgrade_fetchVersionsFromServerIndex:index + 1 trackID:trackID completion:completion];
}

// POST 备选源：app.agzy.cn/searchVersion，字段名不同（versionId / version）
- (void)downgrade_fetchBackupVersionsForTrackID:(long long)trackID completion:(void(^)(NSArray *versions, NSError *error))completion {
    NSURL *url = [NSURL URLWithString:@"https://app.agzy.cn/searchVersion"];
    NSMutableURLRequest *request = ADMetadataRequest(url, 10);
    request.HTTPMethod = @"POST";
    request.HTTPBody = [[NSString stringWithFormat:@"appid=%lld", trackID] dataUsingEncoding:NSUTF8StringEncoding];
    [request setValue:@"application/x-www-form-urlencoded; charset=UTF-8" forHTTPHeaderField:@"Content-Type"];
    __weak typeof(self) weakSelf = self;

    self.historyTask = [ADMetadataSession() dataTaskWithRequest:request completionHandler:^(NSData *data, NSURLResponse *response, NSError *error) {
        if (!weakSelf) return;
        NSArray *versions = [ADDowngradeController downgrade_parseBackupVersions:data];
        dispatch_async(dispatch_get_main_queue(), ^{
            if (!weakSelf || weakSelf.closed) return;
            weakSelf.historyTask = nil;
            if (versions.count > 0) {
                if (completion) completion(versions, nil);
            } else if (completion) {
                if (error) {
                    completion(nil, error);
                } else {
                    NSError *notFound = [NSError errorWithDomain:kADDowngradeErrorDomain code:404 userInfo:@{NSLocalizedDescriptionKey : ADLocalizedString(@"No version history found")}];
                    completion(nil, notFound);
                }
            }
        });
    }];
    if (self.historyTask) [self.historyTask resume];
    else completion(nil, [NSError errorWithDomain:NSURLErrorDomain code:NSURLErrorUnknown userInfo:nil]);
}

// 解析 GET 服务器响应：{ "data": [ {external_identifier, bundle_version}, ... ] }
+ (NSArray *)downgrade_parseServerVersions:(NSData *)data error:(NSError *)error {
    if (error || !data) return nil;
    NSDictionary *json = [NSJSONSerialization JSONObjectWithData:data options:0 error:nil];
    if (![json isKindOfClass:[NSDictionary class]]) return nil;
    id versions = json[@"data"];
    if ([versions isKindOfClass:[NSArray class]] && [versions count] > 0) {
        return versions;
    }
    return nil;
}

// 解析 POST 备选响应：{ "data": [ {versionId, version}, ... ] }，归一化为标准字段
+ (NSArray *)downgrade_parseBackupVersions:(NSData *)data {
    if (!data) return nil;
    NSDictionary *json = [NSJSONSerialization JSONObjectWithData:data options:0 error:nil];
    if (![json isKindOfClass:[NSDictionary class]]) return nil;
    id list = json[@"data"];
    if (![list isKindOfClass:[NSArray class]] || [list count] == 0) return nil;

    NSMutableArray *normalized = [NSMutableArray array];
    for (id item in list) {
        if (![item isKindOfClass:[NSDictionary class]]) continue;
        id versionID = item[@"versionId"] ?: item[@"external_identifier"];
        id versionStr = item[@"version"] ?: item[@"bundle_version"];
        if (!versionID) continue;
        NSMutableDictionary *entry = [NSMutableDictionary dictionary];
        entry[@"external_identifier"] = versionID;
        if (versionStr) entry[@"bundle_version"] = versionStr;
        [normalized addObject:entry];
    }
    return normalized.count > 0 ? normalized : nil;
}

#pragma mark - 安装

- (void)downgrade_installWithTrackID:(long long)trackID versionID:(long long)versionID {
    Class purchaseClass = (NSClassFromString)(@"ASDPurchase");
    Class managerClass = (NSClassFromString)(@"ASDPurchaseManager");
    ASDPurchaseManager *manager = [managerClass respondsToSelector:@selector(sharedManager)] ? [managerClass sharedManager] : nil;
    if (![manager respondsToSelector:@selector(startPurchase:withResultHandler:)]
        || ![purchaseClass instancesRespondToSelector:@selector(setItemID:)]
        || ![purchaseClass instancesRespondToSelector:@selector(setBundleID:)]
        || ![purchaseClass instancesRespondToSelector:@selector(setBuyParameters:)]
        || ![purchaseClass instancesRespondToSelector:@selector(setIsUpdate:)]
        || ![purchaseClass instancesRespondToSelector:@selector(setIsBackgroundUpdate:)]
        || ![purchaseClass instancesRespondToSelector:@selector(setIsRedownload:)]
        || ![purchaseClass instancesRespondToSelector:@selector(setCreatesJobs:)]) {
        [self.dataViewController.versionListView updateRequestStatus:nil];
        [self showDowngradeMessage:ADLocalizedString(@"This system does not support installing this version.") title:ADLocalizedString(@"Failed")];
        return;
    }

    NSString *trackIDString = [NSString stringWithFormat:@"%lld", trackID];
    NSString *versionIDString = [NSString stringWithFormat:@"%lld", versionID];
    NSString *buyParameters = [NSString stringWithFormat:kADDowngradeBuyParametersFormat, trackIDString, versionIDString];

    ASDPurchase *purchase = [[purchaseClass alloc] init];
    [purchase setItemID:[NSNumber numberWithLongLong:trackID]];
    [purchase setBundleID:self.appData.bundleIdentifier];
    [purchase setBuyParameters:buyParameters];
    [purchase setIsUpdate:YES];
    [purchase setIsBackgroundUpdate:NO];
    [purchase setIsRedownload:YES];
    [purchase setCreatesJobs:YES];
    if ([purchase respondsToSelector:@selector(setDisplaysOnLockScreen:)]) {
        [purchase setDisplaysOnLockScreen:YES];
    }

    self.busy = YES;
    [self beginDowngradeLoading];
    __weak typeof(self) weakSelf = self;
    __weak ADVersionListView *weakList = self.dataViewController.versionListView;
    BOOL fromList = weakList != nil;
    [manager startPurchase:purchase withResultHandler:^(id result, NSError *error) {
        dispatch_async(dispatch_get_main_queue(), ^{
            if (!weakSelf || weakSelf.closed) return;
            weakSelf.busy = NO;
            [weakSelf endDowngradeLoading];
            ADVersionListView *list = weakList;
            if ((fromList && !list) || ![weakSelf.dataViewController canHandleVersionRequestFromList:list]) return;
            if (!result || error) {
                [list updateRequestStatus:nil];
                [weakSelf showDowngradeMessage:error.localizedDescription ?: ADLocalizedString(@"This system does not support installing this version.") title:ADLocalizedString(@"Failed")];
            } else {
                [weakSelf.dataViewController dismiss];
            }
        });
    }];
}

#pragma mark - 提示

- (void)showDowngradeMessage:(NSString *)message title:(NSString *)title {
    UIAlertController *alert = [UIAlertController alertControllerWithTitle:title message:message preferredStyle:UIAlertControllerStyleAlert];
    [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"OK") style:UIAlertActionStyleCancel handler:nil]];
    [self presentDowngradeController:alert];
}

// 统一在数据视图上弹出，iPad 用 popover 居中，并处理浮动 Dock
- (void)presentDowngradeController:(UIAlertController *)alert {
    if (UI_USER_INTERFACE_IDIOM() == UIUserInterfaceIdiomPad) {
        UIPopoverPresentationController *popover = alert.popoverPresentationController;
        if (popover) {
            UIView *sourceView = self.dataViewController.view;
            popover.sourceView = sourceView;
            popover.sourceRect = CGRectMake(CGRectGetMidX(sourceView.bounds), CGRectGetMidY(sourceView.bounds), 1, 1);
            popover.permittedArrowDirections = 0;
        }
        __weak typeof(self) weakSelf = self;
        BOOL dockDismissed = [ADDataViewController dismissFloatingDockIfNeededWithCompletion:^{
            [weakSelf.dataViewController presentViewController:alert animated:YES completion:nil];
        }];
        self.dataViewController.dockDismissed = self.dataViewController.dockDismissed || dockDismissed;
    } else {
        [self.dataViewController presentViewController:alert animated:YES completion:nil];
    }
}

@end
