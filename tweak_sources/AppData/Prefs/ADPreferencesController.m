//
//  ADPreferencesController.m
//  AppDataPrefs
//
//  Created by Fouad Raheb on 3/29/21.
//

#import "../../../jinsb/Prefs.h"
#import "../Classes/Helpers/MLGMAppDataSettings.h"
#import "../Classes/Helpers/ADFileManagers.m"
#import "ADHeaderTableViewCell.m"
#import "ADAppearanceViewController.m"
#import "ADActionOrderViewController.m"

typedef NS_ENUM(NSInteger, ADPreferencesSection) {
    ADPreferencesSectionHeader,
    ADPreferencesSectionGeneral,
    ADPreferencesSectionFileManagers,
    ADPreferencesSectionDeveloper,
    ADPreferencesSectionMaintainer,
    ADPreferencesSectionCount,
};

static const ADFileManager ADFileManagerRows[] = {ADFileManagerFilza, ADFileManagerFila};

static void ADSetFileManagerCheckmark(UITableViewCell *cell, BOOL checked) {
    cell.accessoryType = checked ? UITableViewCellAccessoryCheckmark : UITableViewCellAccessoryNone;
    if (checked) {
        cell.accessibilityTraits |= UIAccessibilityTraitSelected;
    } else {
        cell.accessibilityTraits &= ~UIAccessibilityTraitSelected;
    }
}

@interface ADPreferencesController : UITableViewController
@property (nonatomic) ADFileManager availableFileManagers;
@end

@implementation ADPreferencesController

- (instancetype)init {
    return [super initWithStyle:UITableViewStyleInsetGrouped];
}

- (void)viewDidLoad {
    [super viewDidLoad];
    self.navigationItem.largeTitleDisplayMode = UINavigationItemLargeTitleDisplayModeNever;
    self.navigationItem.rightBarButtonItem = [[UIBarButtonItem alloc] initWithTitle:ADLocalizedString(@"Defaults")
        style:UIBarButtonItemStylePlain target:self action:@selector(restoreDefaults)];
    [self.tableView registerClass:ADHeaderTableViewCell.class forCellReuseIdentifier:@"Header"];
    self.navigationItem.backButtonDisplayMode = UINavigationItemBackButtonDisplayModeMinimal;
    [[NSNotificationCenter defaultCenter] addObserver:self selector:@selector(appDidBecomeActive:)
                                                 name:UIApplicationDidBecomeActiveNotification object:nil];
}

- (void)viewWillAppear:(BOOL)animated {
    [super viewWillAppear:animated];
    [self refreshFileManagerAvailability];
    NSIndexPath *appearance = [NSIndexPath indexPathForRow:2 inSection:ADPreferencesSectionGeneral];
    [self.tableView cellForRowAtIndexPath:appearance].detailTextLabel.text = ADLocalizedString(prefs_get(@"AppData", @"kAppearance"));
}

- (void)restoreDefaults {
    prefs_reset(@"AppData");
    prefs_set(@"AppData", ADPanelActionOrderKey, nil);
    [self.tableView reloadData];
}

- (void)appDidBecomeActive:(NSNotification *)notification {
    if (self.view.window) [self refreshFileManagerAvailability];
}

- (void)refreshFileManagerAvailability {
    ADFileManager available = ADAvailableFileManagers();
    if (self.availableFileManagers == available) return;

    self.availableFileManagers = available;
    [self.tableView reloadSections:[NSIndexSet indexSetWithIndex:ADPreferencesSectionFileManagers]
                  withRowAnimation:UITableViewRowAnimationNone];
}

- (NSInteger)numberOfSectionsInTableView:(UITableView *)tableView {
    return ADPreferencesSectionCount;
}

- (NSInteger)tableView:(UITableView *)tableView numberOfRowsInSection:(NSInteger)section {
    switch (section) {
        case ADPreferencesSectionHeader: return 1;
        case ADPreferencesSectionGeneral: return 4;
        case ADPreferencesSectionFileManagers: return sizeof(ADFileManagerRows) / sizeof(ADFileManagerRows[0]);
        case ADPreferencesSectionDeveloper: return 2;
        case ADPreferencesSectionMaintainer: return 1;
        default: return 0;
    }
}

- (UITableViewCell *)tableView:(UITableView *)tableView cellForRowAtIndexPath:(NSIndexPath *)indexPath {
    if (indexPath.section == ADPreferencesSectionHeader) {
        return [tableView dequeueReusableCellWithIdentifier:@"Header" forIndexPath:indexPath];
    } else if (indexPath.section == ADPreferencesSectionGeneral) {
        if (indexPath.row < 2) {
            NSString *key = indexPath.row == 0 ? @"SwipeUpEnabled" : @"ForceTouchMenuEnabled";
            UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:key];
            if (!cell) {
                cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:key];
                cell.selectionStyle = UITableViewCellSelectionStyleNone;
                cell.textLabel.text = ADLocalizedString(indexPath.row == 0 ? @"Swipe Up on Icon" : @"Long Press on Icon");
                UISwitch *toggle = [UISwitch new];
                [toggle addAction:[UIAction actionWithHandler:^(UIAction *action) {
                    prefs_set(@"AppData", key, @(((UISwitch *)action.sender).isOn));
                }] forControlEvents:UIControlEventValueChanged];
                cell.accessoryView = toggle;
            }
            ((UISwitch *)cell.accessoryView).on = [prefs_get(@"AppData", key) boolValue];
            return cell;
        } else if (indexPath.row == 2) {
            UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"AppearanceCellIdentifier"];
            if (!cell) {
                cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleValue1 reuseIdentifier:@"AppearanceCellIdentifier"];
                cell.accessoryType = UITableViewCellAccessoryDisclosureIndicator;
                cell.textLabel.text = ADLocalizedString(@"Appearance");
            }
            cell.detailTextLabel.text = ADLocalizedString(prefs_get(@"AppData", @"kAppearance"));
            return cell;
        } else if (indexPath.row == 3) {
            UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"ActionOrderLinkCell"];
            if (!cell) {
                cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:@"ActionOrderLinkCell"];
                cell.textLabel.text = ADLocalizedString(@"Function Label Order");
                cell.accessoryType = UITableViewCellAccessoryDisclosureIndicator;
            }
            return cell;
        }
    } else if (indexPath.section == ADPreferencesSectionFileManagers) {
        UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"FileManagerCell"];
        if (!cell) {
            cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleValue1 reuseIdentifier:@"FileManagerCell"];
        }
        ADFileManager fileManager = ADFileManagerRows[indexPath.row];
        ADFileManager available = self.availableFileManagers;
        ADFileManager active = ADFileManagerForDirectoryTap(available, [MLGMAppDataSettings preferredFileManager]);
        BOOL isAvailable = (available & fileManager) != 0;
        BOOL canChoose = available == ADFileManagerBoth;
        cell.textLabel.text = ADFileManagerName(fileManager);
        cell.textLabel.textColor = isAvailable ? UIColor.labelColor : UIColor.secondaryLabelColor;
        cell.detailTextLabel.text = isAvailable ? nil : ADLocalizedString(@"Unavailable");
        cell.selectionStyle = canChoose ? UITableViewCellSelectionStyleDefault : UITableViewCellSelectionStyleNone;
        cell.accessibilityTraits = canChoose ? UIAccessibilityTraitButton : UIAccessibilityTraitStaticText;
        if (!isAvailable) cell.accessibilityTraits |= UIAccessibilityTraitNotEnabled;
        ADSetFileManagerCheckmark(cell, active == fileManager);
        return cell;
    } else if (indexPath.section == ADPreferencesSectionDeveloper || indexPath.section == ADPreferencesSectionMaintainer) {
        UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"DeveloperCellIdentifier"];
        if (!cell) {
            cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleValue1 reuseIdentifier:@"DeveloperCellIdentifier"];
            cell.accessoryType = UITableViewCellAccessoryDisclosureIndicator;
        }
        if (indexPath.section == ADPreferencesSectionMaintainer) {
            cell.textLabel.text = @"mlgm";
            cell.detailTextLabel.text = @"X";
        } else if (indexPath.row == 0) {
            cell.textLabel.text = @"Fouad Raheb";
            cell.detailTextLabel.text = @"Twitter";
        } else if (indexPath.row == 1) {
            cell.textLabel.text = ADLocalizedString(@"Source Code");
            cell.detailTextLabel.text = @"GitHub";
        }
        return cell;
    }
    return nil;
}

- (NSString *)tableView:(UITableView *)tableView titleForHeaderInSection:(NSInteger)section {
    switch (section) {
        case ADPreferencesSectionFileManagers: return ADLocalizedString(@"Open Directories on Tap");
        case ADPreferencesSectionDeveloper: return ADLocalizedString(@"Original Developer");
        case ADPreferencesSectionMaintainer: return ADLocalizedString(@"Current Maintainer");
        default: return nil;
    }
}

- (NSString *)tableView:(UITableView *)tableView titleForFooterInSection:(NSInteger)section {
    switch (section) {
        case ADPreferencesSectionGeneral:
            return ADLocalizedString(@"Swipe up on an app icon, or long press it and choose AppData from the context menu.");
        case ADPreferencesSectionFileManagers:
            if (self.availableFileManagers == ADFileManagerBoth) {
                return ADLocalizedString(@"Applies to app folders, data folders, and app groups. Long press a folder to choose how to open it.");
            }
            if (self.availableFileManagers == ADFileManagerNone) {
                return ADLocalizedString(@"Install Filza or Fila to open folders. Long press a folder to copy its path.");
            }
            return nil;
        default: return nil;
    }
}

- (NSIndexPath *)tableView:(UITableView *)tableView willSelectRowAtIndexPath:(NSIndexPath *)indexPath {
    if (indexPath.section == ADPreferencesSectionFileManagers && self.availableFileManagers != ADFileManagerBoth) {
        return nil;
    }
    return indexPath;
}

- (void)tableView:(UITableView *)tableView didSelectRowAtIndexPath:(NSIndexPath *)indexPath {
    [tableView deselectRowAtIndexPath:indexPath animated:YES];
    if (indexPath.section == ADPreferencesSectionGeneral && indexPath.row == 2) {
        [self.navigationController pushViewController:[ADAppearanceViewController new] animated:YES];
    } else if (indexPath.section == ADPreferencesSectionGeneral && indexPath.row == 3) {
        [self.navigationController pushViewController:[ADActionOrderViewController new] animated:YES];
    } else if (indexPath.section == ADPreferencesSectionFileManagers) {
        [self refreshFileManagerAvailability];
        if (self.availableFileManagers != ADFileManagerBoth) return;

        prefs_set(@"AppData", @"PreferredFileManager", ADFileManagerName(ADFileManagerRows[indexPath.row]));
        NSInteger rowCount = [tableView numberOfRowsInSection:indexPath.section];
        for (NSInteger row = 0; row < rowCount; row++) {
            NSIndexPath *path = [NSIndexPath indexPathForRow:row inSection:indexPath.section];
            ADSetFileManagerCheckmark([tableView cellForRowAtIndexPath:path], row == indexPath.row);
        }
    } else if (indexPath.section == ADPreferencesSectionDeveloper) {
        if (indexPath.item == 0) {
            [[UIApplication sharedApplication] openURL:[NSURL URLWithString:@"https://twitter.com/FouadRaheb"] options:@{} completionHandler:nil];
        } else if (indexPath.item == 1) {
            [[UIApplication sharedApplication] openURL:[NSURL URLWithString:@"https://github.com/FouadRaheb/AppData"] options:@{} completionHandler:nil];
        }
    } else if (indexPath.section == ADPreferencesSectionMaintainer && indexPath.row == 0) {
        [[UIApplication sharedApplication] openURL:[NSURL URLWithString:@"https://x.com/mlgm66"] options:@{} completionHandler:nil];
    }
}

@end
