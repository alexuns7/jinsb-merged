//
//  ADMainDataSource.m
//  AppData
//
//  Created by Fouad Raheb on 7/15/20.
//

#import "ADMainDataSource.h"
#import "ADMainDataSource+Downgrade.h"
#import "Classes/Model/ADAppData.h"
#import "Classes/Controller/ADDataViewController.h"
#import "Classes/Controller/Cells/ADActionsBarView.h"
#import "Classes/Controller/Cells/ADTitleSectionHeaderView.h"
#import "Classes/Helpers/MLGMAppDataSettings.h"
#import "Classes/Helpers/ADPullOverX.h"

@interface ADMainDataSource ()
@property (nonatomic, strong) ADActionsBarView *actionsBar;
@property (nonatomic, strong) ADDowngradeController *downgradeController;
@end

@implementation ADMainDataSource

- (instancetype)initWithAppData:(ADAppData *)data dataViewController:(ADDataViewController *)dataViewController {
    if (self = [super init]) {
        self.appData = data;
        self.dataViewController = dataViewController;
    }
    return self;
}

- (void)invalidate {
    [self.appData.directoryStats cancel];
    [self.appData.capabilities cancelLookup];
    [self.downgradeController invalidate];
    self.downgradeController = nil;
    [self.actionsBar invalidate];
    self.actionsBar = nil;
    self.dataViewController = nil;
}

#pragma mark - UITableViewDataSource

- (NSInteger)numberOfSectionsInTableView:(UITableView *)tableView {
    if (!self.appData) {
        return 0;
    }
    return 3;
}

- (NSInteger)tableView:(UITableView *)tableView numberOfRowsInSection:(NSInteger)section {
    if ([self isContainersSection:section]) {
        NSInteger rows = 0;
        if (self.appData.bundleURL) rows++;
        if (self.appData.dataContainerURL) rows++;
        return rows;
    } else if ([self isAppGroupsSection:section]) {
        return self.appData.appGroups.count;
    } else if ([self isManageSection:section]) {
        return 2;
    }
    return 0;
}

- (BOOL)isManageSection:(NSInteger)section {
    return section == 0;
}
- (BOOL)isContainersSection:(NSInteger)section {
    return section == 1;
}
- (BOOL)isAppGroupsSection:(NSInteger)section {
    return section == 2;
}

- (UITableViewCell *)tableView:(UITableView *)tableView cellForRowAtIndexPath:(NSIndexPath *)indexPath {
    if ([self isContainersSection:indexPath.section] || [self isAppGroupsSection:indexPath.section]) {
        UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"InfoCellIdentifier"];
        if (!cell) {
            cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:@"InfoCellIdentifier"];
            cell.backgroundColor = [UIColor clearColor];
            cell.textLabel.font = [UIFont systemFontOfSize:15 weight:UIFontWeightMedium];
            cell.detailTextLabel.font = [UIFont systemFontOfSize:13];
            cell.detailTextLabel.lineBreakMode = NSLineBreakByTruncatingMiddle;
            cell.imageView.preferredSymbolConfiguration = [UIImageSymbolConfiguration configurationWithPointSize:19 weight:UIImageSymbolWeightRegular];
            cell.imageView.tintColor = ADAppearance.sharedInstance.secondaryTextColor;
            cell.accessoryView = [ADAppearance.sharedInstance tableCellChevronImageView];
            [ADAppearance applyStylesToCell:cell];
        }
        
        if ([self isContainersSection:indexPath.section]) {
            if (indexPath.row == 0 && self.appData.bundleURL) {
                cell.textLabel.text = ADLocalizedString(@"Bundle");
            } else {
                cell.textLabel.text = ADLocalizedString(@"Data");
            }
            cell.imageView.image = [UIImage systemImageNamed:@"folder"];
            cell.detailTextLabel.text = [self directoryURLForIndexPath:indexPath].path;
        } else if ([self isAppGroupsSection:indexPath.section]) {
            ADAppDataGroup *group = [self.appData.appGroups objectAtIndex:indexPath.row];
            cell.imageView.image = [UIImage systemImageNamed:@"square.stack.3d.up"];
            cell.textLabel.text = group.identifier;
            cell.detailTextLabel.text = group.url.path;
        }
        return cell;
    } else if ([self isManageSection:indexPath.section]) {
        if (indexPath.row == 0) {
            UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"ManageCellIdentifier"];
            if (!cell) {
                cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleValue1 reuseIdentifier:@"ManageCellIdentifier"];
                cell.backgroundColor = [UIColor clearColor];
                cell.selectionStyle = UITableViewCellSelectionStyleNone;
                cell.accessoryType = UITableViewCellAccessoryNone;
                
                cell.separatorInset = UIEdgeInsetsZero;
                cell.layoutMargins = UIEdgeInsetsZero;
                ADActionsBarView *actionsBar = [[ADActionsBarView alloc] init];
                [self.actionsBar invalidate];
                self.actionsBar = actionsBar;
                UIView *content = cell.contentView;
                actionsBar.translatesAutoresizingMaskIntoConstraints = NO;
                [content addSubview:actionsBar];
                [NSLayoutConstraint activateConstraints:@[
                    [actionsBar.topAnchor constraintEqualToAnchor:content.topAnchor],
                    [actionsBar.leadingAnchor constraintEqualToAnchor:content.leadingAnchor constant:6],
                    [actionsBar.trailingAnchor constraintEqualToAnchor:content.trailingAnchor constant:-6],
                    [actionsBar.bottomAnchor constraintEqualToAnchor:content.bottomAnchor]
                ]];
                __weak ADActionsBarView *weakActionsBar = actionsBar;
                __weak typeof(self) weakSelf = self;
                ADAppCapabilities *capabilities = self.appData.capabilities;

                [actionsBar addAction:ADActionBadge
                                      detail:[NSString stringWithFormat:@"%td",[self.appData appBadgeCount]]
                                     handler:^{
                    UIAlertController *alertController = [UIAlertController alertControllerWithTitle:ADLocalizedString(@"Badges")
                                                                                             message:ADLocalizedString(@"Update or clear the app badges count")
                                                                                      preferredStyle:UIAlertControllerStyleAlert];
                    [alertController addTextFieldWithConfigurationHandler:^(UITextField * _Nonnull textField) {
                        textField.text = [NSString stringWithFormat:@"%td",weakSelf.appData.appBadgeCount];
                        textField.placeholder = ADLocalizedString(@"Badge Count");
                        textField.textAlignment = NSTextAlignmentCenter;
                        textField.enabled = NO;
                    }];
                    UITextField *field = alertController.textFields.firstObject;
                    [alertController addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Update") style:UIAlertActionStyleDefault handler:^(UIAlertAction * _Nonnull action) {
                        if (!weakSelf.dataViewController) return;
                        NSInteger count = [field.text integerValue];
                        BOOL updated = [weakSelf.appData setAppBadgeCount:count];
                        [weakActionsBar setDetail:ADLocalizedString(updated ? @"Updated!" : @"Failed") forAction:ADActionBadge];
                        DISPATCH_AFTER(0.5, { if (weakSelf.dataViewController) [weakActionsBar setDetail:[NSString stringWithFormat:@"%td", weakSelf.appData.appBadgeCount] forAction:ADActionBadge]; });
                        if (weakSelf.dataViewController.dockDismissed && IS_IPAD) [ADDataViewController presentFloatingDockIfNeeded];
                    }]];
                    [alertController addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Clear") style:UIAlertActionStyleDefault handler:^(UIAlertAction * _Nonnull action) {
                        if (!weakSelf.dataViewController) return;
                        BOOL cleared = [weakSelf.appData setAppBadgeCount:0];
                        [weakActionsBar setDetail:ADLocalizedString(cleared ? @"Cleared!" : @"Failed") forAction:ADActionBadge];
                        DISPATCH_AFTER(0.5, { if (weakSelf.dataViewController) [weakActionsBar setDetail:[NSString stringWithFormat:@"%td", weakSelf.appData.appBadgeCount] forAction:ADActionBadge]; });
                        if (weakSelf.dataViewController.dockDismissed && IS_IPAD) [ADDataViewController presentFloatingDockIfNeeded];
                    }]];
                    [alertController addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Cancel") style:UIAlertActionStyleCancel handler:^(UIAlertAction * _Nonnull action) {
                        if (weakSelf.dataViewController.dockDismissed && IS_IPAD) [ADDataViewController presentFloatingDockIfNeeded];
                    }]];
                    
                    if (IS_IPAD) {
                        BOOL dockDismissed = [ADDataViewController dismissFloatingDockIfNeededWithCompletion:^{
                            [weakSelf.dataViewController presentViewController:alertController animated:YES completion:^{
                                field.enabled = YES;
                            }];
                        }];
                        weakSelf.dataViewController.dockDismissed = weakSelf.dataViewController.dockDismissed || dockDismissed;
                    } else {
                        [weakSelf.dataViewController presentViewController:alertController animated:YES completion:^{
                            field.enabled = YES;
                        }];
                    }
                }];
                
                [actionsBar addAction:ADActionCache
                                detail:ADLocalizedString(capabilities.canClearCaches ? @"Loading..." : @"Unavailable")
                               handler:^{ [weakSelf clearDirectoryForAction:ADActionCache]; }];

                [actionsBar addAction:ADActionData
                                detail:ADLocalizedString(capabilities.canClearData ? @"Loading..." : @"Unavailable")
                               handler:^{
                    if (weakSelf.appData.capabilities.canClearData) {
                        NSString *message = ADLocalizedString(@"This will clear Library, Documents, and tmp in the app's data container. Permissions and App Groups will not be changed.");
                        [weakSelf showDestructiveConfirmationAlertWithTitle:ADLocalizedString(@"Clear App Data") message:message confirmTitle:ADLocalizedString(@"Clear") confirmHandler:^{
                            [weakSelf clearDirectoryForAction:ADActionData];
                        }];
                    }
                }];

                [actionsBar addAction:ADActionPermissions detail:ADLocalizedString(@"Unavailable") handler:nil];
                [actionsBar setAction:ADActionPermissions enabled:NO];

                [actionsBar addAction:ADActionDowngrade
                                      detail:ADLocalizedString(@"Select Version")
                                     handler:^{
                    if (weakSelf.appData.capabilities.canDowngrade) {
                        if (!weakSelf.downgradeController) {
                            weakSelf.downgradeController = [ADDowngradeController new];
                            weakSelf.downgradeController.appData = weakSelf.appData;
                            weakSelf.downgradeController.dataViewController = weakSelf.dataViewController;
                        }
                        [weakSelf.downgradeController presentDowngradeOptionsWithLoadingStart:^{
                            [weakActionsBar showLoadingIndicatorForAction:ADActionDowngrade];
                        } loadingStop:^{
                            [weakActionsBar hideLoadingIndicatorForAction:ADActionDowngrade];
                        }];
                    }
                }];
                
                [actionsBar addAction:ADActionOffload
                                      detail:ADLocalizedString(@"Keep Data")
                                     handler:^{
                    if (weakSelf.appData.canOffload) {
                        [weakSelf showDestructiveConfirmationAlertWithTitle:ADLocalizedString(@"Offload App") message:ADLocalizedString(@"This removes the app to free up storage but keeps its documents, data, and Home Screen icon. Tap the icon to download it again if it is still available in the App Store.") confirmTitle:ADLocalizedString(@"Offload") confirmHandler:^{
                            NSString *action = ADActionOffload;
                            ADAppData *app = weakSelf.appData;
                            __weak ADDataViewController *requestView = weakSelf.dataViewController;
                            __weak ADAppData *requestApp = app;
                            if (!requestView || !app.canOffload) return;
                            [weakActionsBar showLoadingIndicatorForAction:action];
                            ADDirectoryStats *stats = app.directoryStats;
                            [stats beginChange];
                            [app offloadAppWithCompletion:^(NSError *error) {
                                [stats endChange];
                                if (!requestView || weakSelf.dataViewController != requestView || weakSelf.appData != requestApp) return;
                                [weakActionsBar hideLoadingIndicatorForAction:action];
                                [weakActionsBar setDetail:ADLocalizedString(error ? @"Failed" : @"Keep Data") forAction:action];
                                [[UINotificationFeedbackGenerator new] notificationOccurred:error ? UINotificationFeedbackTypeError : UINotificationFeedbackTypeSuccess];
                                if (error) {
                                    UIAlertController *alert = [UIAlertController alertControllerWithTitle:ADLocalizedString(@"Offload App") message:error.localizedDescription preferredStyle:UIAlertControllerStyleAlert];
                                    [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Okay") style:UIAlertActionStyleCancel handler:nil]];
                                    [weakSelf.dataViewController presentViewController:alert animated:YES completion:nil];
                                }
                            }];
                        }];
                    }
                }];
                
                BOOL canHost = self.appData.isApplication && MLGMAppDataSettings.pullOverXEnabled;
                [actionsBar addAction:ADActionPullOverX detail:ADLocalizedString(canHost ? @"Open Hosted" : @"Unavailable") handler:^{
                    [weakActionsBar showLoadingIndicatorForAction:ADActionPullOverX];
                    [ADPullOverX openBundleIdentifier:weakSelf.appData.bundleIdentifier completion:^(NSString *errorKey) {
                        if (!weakSelf.dataViewController) return;
                        [weakActionsBar hideLoadingIndicatorForAction:ADActionPullOverX];
                        if (!errorKey) {
                            [weakSelf.dataViewController dismiss];
                            return;
                        }
                        UIAlertController *alert = [UIAlertController alertControllerWithTitle:ADLocalizedString(@"PullOverX")
                            message:ADLocalizedString(errorKey) preferredStyle:UIAlertControllerStyleAlert];
                        [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Okay") style:UIAlertActionStyleCancel handler:nil]];
                        [weakSelf.dataViewController presentViewController:alert animated:YES completion:nil];
                    }];
                }];
                [actionsBar setAction:ADActionPullOverX enabled:canHost];

                [actionsBar setAction:ADActionCache enabled:capabilities.canClearCaches];
                [actionsBar setAction:ADActionData enabled:capabilities.canClearData];
                [actionsBar setAction:ADActionDowngrade enabled:capabilities.canDowngrade];
                [actionsBar setAction:ADActionOffload enabled:self.appData.canOffload];
                [actionsBar finishSetup];
                if (capabilities.canClearCaches) [actionsBar showLoadingIndicatorForAction:ADActionCache];
                if (capabilities.canClearData) [actionsBar showLoadingIndicatorForAction:ADActionData];
                [self.appData.directoryStats observe:^(BOOL cache, NSString *size) {
                    NSString *action = cache ? ADActionCache : ADActionData;
                    [weakActionsBar setDetail:size forAction:action];
                    [weakActionsBar hideLoadingIndicatorForAction:action];
                }];
            }
            return cell;
        } else if (indexPath.row == 1) {
            UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"MoreInfoCellIdentifier"];
            if (!cell) {
                cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleValue1 reuseIdentifier:@"MoreInfoCellIdentifier"];
                cell.backgroundColor = [UIColor clearColor];
                cell.accessoryView = [ADAppearance.sharedInstance tableCellChevronImageView];
                cell.textLabel.text = ADLocalizedString(@"More Info");
                cell.textLabel.font = [UIFont systemFontOfSize:15 weight:UIFontWeightMedium];
                cell.imageView.image = [UIImage systemImageNamed:@"info.circle" withConfiguration:[UIImageSymbolConfiguration configurationWithPointSize:19]];
                cell.imageView.tintColor = ADAppearance.sharedInstance.secondaryTextColor;
                [ADAppearance applyStylesToCell:cell];
            }
            return cell;
        }
    }
    return nil;
}

- (void)clearDirectoryForAction:(NSString *)action {
    ADAppData *app = self.appData;
    BOOL cache = [action isEqual:ADActionCache];
    if (!self.dataViewController || !(cache ? app.capabilities.canClearCaches : app.capabilities.canClearData)) return;
    [self.actionsBar showLoadingIndicatorForAction:action];
    [self.actionsBar setDetail:ADLocalizedString(@"Clearing...") forAction:action];
    ADDirectoryStats *stats = app.directoryStats;
    [stats beginChange];
    __weak typeof(self) weakSelf = self;
    DISPATCH_AFTER(0.5, {
        void (^done)(NSError *) = ^(NSError *error) {
            DISPATCH_AFTER(0.5, { [stats endChange]; });
            if (!weakSelf.dataViewController) return;
            [weakSelf.actionsBar hideLoadingIndicatorForAction:action];
            [weakSelf.actionsBar setDetail:ADLocalizedString(error ? @"Failed" : @"Cleared!") forAction:action];
            [[UINotificationFeedbackGenerator new] notificationOccurred:error ? UINotificationFeedbackTypeError : UINotificationFeedbackTypeSuccess];
            if (error) {
                NSString *title = ADLocalizedString(cache ? @"Clear Caches" : @"Clear App Data");
                UIAlertController *alert = [UIAlertController alertControllerWithTitle:title message:error.localizedDescription preferredStyle:UIAlertControllerStyleAlert];
                [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Okay") style:UIAlertActionStyleCancel handler:nil]];
                [weakSelf.dataViewController presentViewController:alert animated:YES completion:nil];
            }
        };
        if (cache) [app clearAppCachesWithCompletion:done];
        else [app resetDiskContentWithCompletion:done];
    });
}

- (UIView *)tableView:(UITableView *)tableView viewForHeaderInSection:(NSInteger)section {
    NSString *title = [self titleForHeaderInSection:section];
    if (title) {
        ADTitleSectionHeaderView *header = [tableView dequeueReusableHeaderFooterViewWithIdentifier:ADTitleSectionHeaderView.reuseIdentifier];
        [header configureHeaderWithTitle:[title uppercaseString]];
        return header;
    }
    return nil;
}

- (NSString *)titleForHeaderInSection:(NSInteger)section {
    if ([self isContainersSection:section]) {
        return self.appData.isApplication ? ADLocalizedString(@"Containers") : nil;
    } else if ([self isAppGroupsSection:section]) {
        return !self.appData.appGroups || self.appData.appGroups.count == 0 ? nil : ADLocalizedString(@"App Groups");
    } else if ([self isManageSection:section]) {
        return ADLocalizedString(@"Manage");
    }
    return nil;
}

#pragma mark - UITableViewDelegate

- (CGFloat)tableView:(UITableView *)tableView heightForRowAtIndexPath:(NSIndexPath *)indexPath {
    if ([self isManageSection:indexPath.section]) {
        if (indexPath.row == 0) {
            return 94;
        }
        return 46;
    }
    return 56;
}

- (CGFloat)tableView:(UITableView *)tableView heightForHeaderInSection:(NSInteger)section {
    if (![self titleForHeaderInSection:section]) return 0.01;
    return [self isManageSection:section] ? 24 : 36;
}

- (UIView *)tableView:(UITableView *)tableView viewForFooterInSection:(NSInteger)section {
    return [UIView new];
}

- (CGFloat)tableView:(UITableView *)tableView heightForFooterInSection:(NSInteger)section {
    return 6;
}

- (void)tableView:(UITableView *)tableView didSelectRowAtIndexPath:(NSIndexPath *)indexPath {
    [tableView deselectRowAtIndexPath:indexPath animated:YES];
    if ([self isManageSection:indexPath.section]) {
        if (indexPath.row == 1) {
            [self.dataViewController switchTableViews];
        }
    } else if ([self isContainersSection:indexPath.section] || [self isAppGroupsSection:indexPath.section]) {
        [ADHelper openDirectoryAtURL:[self directoryURLForIndexPath:indexPath] fromController:self.dataViewController];
    }
}

- (NSURL *)directoryURLForIndexPath:(NSIndexPath *)indexPath {
    if ([self isContainersSection:indexPath.section]) {
        if (indexPath.row == 0 && self.appData.bundleURL) return self.appData.bundleURL;
        return self.appData.dataContainerURL;
    } else if ([self isAppGroupsSection:indexPath.section]) {
        ADAppDataGroup *group = [self.appData.appGroups objectAtIndex:indexPath.row];
        return group.url;
    }
    return nil;
}

#pragma mark - UITableViewDelegate / Copy Action

- (BOOL)tableView:(UITableView *)tableView shouldShowMenuForRowAtIndexPath:(NSIndexPath *)indexPath {
    return YES;
}

- (BOOL)tableView:(UITableView *)tableView canPerformAction:(SEL)action forRowAtIndexPath:(NSIndexPath *)indexPath withSender:(id)sender {
    return (action == @selector(copy:));
}

- (void)tableView:(UITableView *)tableView performAction:(SEL)action forRowAtIndexPath:(NSIndexPath *)indexPath withSender:(id)sender {
    if (action == @selector(copy:)) {
        if ([self isContainersSection:indexPath.section] || [self isAppGroupsSection:indexPath.section]) {
            UITableViewCell *cell = [tableView cellForRowAtIndexPath:indexPath];
            if (cell.detailTextLabel.text) [[UIPasteboard generalPasteboard] setString:cell.detailTextLabel.text];
        }
    }
}

#pragma mark - UITableViewDelegate / Context Menu

- (UIContextMenuConfiguration *)tableView:(UITableView *)tableView contextMenuConfigurationForRowAtIndexPath:(NSIndexPath *)indexPath point:(CGPoint)point  API_AVAILABLE(ios(13.0)) {
    if ([self isContainersSection:indexPath.section] || [self isAppGroupsSection:indexPath.section]) {
        __weak typeof(self) weakSelf = self;
        UIContextMenuConfiguration *configuration = [UIContextMenuConfiguration configurationWithIdentifier:indexPath
                                                                                            previewProvider:nil
                                                                                             actionProvider:^UIMenu * _Nullable(NSArray<UIMenuElement *> * _Nonnull suggestedActions) {
            if (!weakSelf.dataViewController) return [UIMenu menuWithTitle:@"" children:@[]];
            NSMutableArray *actions = [NSMutableArray new];
            NSURL *url = [weakSelf directoryURLForIndexPath:indexPath];
            ADFileManager available = url ? ADAvailableFileManagers() : ADFileManagerNone;
            for (NSNumber *value in @[@(ADFileManagerFilza), @(ADFileManagerFila)]) {
                ADFileManager fileManager = value.unsignedIntegerValue;
                if (!(available & fileManager)) continue;
                NSString *identifier = fileManager == ADFileManagerFila ? @"open-fila-action" : @"open-filza-action";
                [actions addObject:[UIAction actionWithTitle:[ADHelper openTitleForFileManager:fileManager] image:[UIImage systemImageNamed:@"arrow.up.forward.app"] identifier:identifier handler:^(__kindof UIAction * _Nonnull action) {
                    if (weakSelf.dataViewController) [ADHelper openDirectoryAtURL:url fileManager:fileManager fromController:weakSelf.dataViewController];
                }]];
            }
            [actions addObject:[UIAction actionWithTitle:ADLocalizedString(@"Copy Path") image:[UIImage systemImageNamed:@"doc.on.doc"] identifier:@"copy-action" handler:^(__kindof UIAction * _Nonnull action) {
                if (url.path) UIPasteboard.generalPasteboard.string = url.path;
            }]];
            if ([weakSelf isAppGroupsSection:indexPath.section]) {
                [actions addObject:[UIAction actionWithTitle:ADLocalizedString(@"Copy Identifier") image:[UIImage systemImageNamed:@"number"] identifier:@"copy-identifier" handler:^(__kindof UIAction * _Nonnull action) {
                    if (weakSelf.dataViewController) UIPasteboard.generalPasteboard.string = weakSelf.appData.appGroups[indexPath.row].identifier;
                }]];
            }
            NSString *title = @"";
            if ([weakSelf isContainersSection:indexPath.section]) {
                title = indexPath.row == 0 && weakSelf.appData.bundleURL ? ADLocalizedString(@"Bundle") : ADLocalizedString(@"Data");
            } else if ([weakSelf isAppGroupsSection:indexPath.section]) {
                title = ADLocalizedString(@"App Group");
            }
            return [UIMenu menuWithTitle:title children:actions];
        }];
        return configuration;
    }
    return nil;
}

#pragma mark - Helpers

- (void)showDestructiveConfirmationAlertWithTitle:(NSString *)title message:(NSString *)message confirmTitle:(NSString *)confirmTitle confirmHandler:(void(^)())confirmHandler {
    return [self showConfirmationAlertWithTitle:title message:message confirmTitle:confirmTitle confirmStyle:UIAlertActionStyleDestructive confirmHandler:confirmHandler];
}

- (void)showConfirmationAlertWithTitle:(NSString *)title message:(NSString *)message confirmTitle:(NSString *)confirmTitle confirmStyle:(UIAlertActionStyle)style confirmHandler:(void(^)())confirmHandler {
    UIAlertController *alertController = [UIAlertController alertControllerWithTitle:title message:message preferredStyle:UIAlertControllerStyleAlert];
    [alertController addAction:[UIAlertAction actionWithTitle:confirmTitle style:style handler:^(UIAlertAction * _Nonnull action) {
        if (confirmHandler) confirmHandler();
    }]];
    [alertController addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Cancel") style:UIAlertActionStyleCancel handler:nil]];
    [self.dataViewController presentViewController:alertController animated:YES completion:nil];
}

@end
