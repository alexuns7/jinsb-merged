//
//  ADHelper.m
//  AppData
//
//  Created by Fouad Raheb on 6/29/20.
//

#import "ADHelper.h"
#import "MLGMAppDataSettings.h"

@implementation ADHelper

+ (void)openDirectoryAtURL:(NSURL *)url fromController:(UIViewController *)controller {
    if (!url.isFileURL || url.path.length == 0) return;
    ADFileManager available = ADAvailableFileManagers();
    if (available == ADFileManagerNone) {
        [self showFileManagerMessage:ADLocalizedString(@"Install Filza or Fila to open the selected directory.") fromController:controller];
        return;
    }

    ADFileManager fileManager = ADFileManagerForDirectoryTap(available, [MLGMAppDataSettings preferredFileManager]);
    [self openDirectoryAtURL:url fileManager:fileManager fromController:controller];
}

+ (NSString *)openTitleForFileManager:(ADFileManager)fileManager {
    return fileManager == ADFileManagerFila ? ADLocalizedString(@"Open in Fila") : ADLocalizedString(@"Open in Filza");
}

+ (void)openDirectoryAtURL:(NSURL *)url fileManager:(ADFileManager)fileManager fromController:(UIViewController *)controller {
    NSURL *destination = ADFileManagerURL(url, fileManager);
    if (!destination) return;
    __weak UIViewController *weakController = controller;
    [[UIApplication sharedApplication] openURL:destination options:@{} completionHandler:^(BOOL success) {
        if (!success && weakController.viewIfLoaded.window) {
            NSString *message = ADCanOpenFileManager(fileManager)
                ? ADLocalizedString(@"Could not open the selected directory in %@.")
                : ADLocalizedString(@"Install %@ to open the selected directory.");
            [self showFileManagerMessage:[NSString stringWithFormat:message, ADFileManagerName(fileManager)] fromController:weakController];
        }
    }];
}

+ (void)showFileManagerMessage:(NSString *)message fromController:(UIViewController *)controller {
    UIAlertController *alertController = [UIAlertController alertControllerWithTitle:@"AppData" message:message preferredStyle:UIAlertControllerStyleAlert];
    [alertController addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Okay") style:UIAlertActionStyleDefault handler:nil]];
    [controller presentViewController:alertController animated:YES completion:nil];
}

+ (SBSApplicationShortcutItem *)applicationShortcutItem {
    SBSApplicationShortcutItem *shortcutItem = [[NSClassFromString(@"SBSApplicationShortcutItem") alloc] init];
    shortcutItem.localizedTitle = @"AppData";
    shortcutItem.type = kSBApplicationShortcutItemType;
    
    static NSData *imageData;
    if (!imageData) imageData = UIImagePNGRepresentation([UIImage systemImageNamed:@"info.circle"]);
    if (imageData) {
        SBSApplicationShortcutCustomImageIcon *iconImage = [[NSClassFromString(@"SBSApplicationShortcutCustomImageIcon") alloc] initWithImagePNGData:imageData];
        [shortcutItem setIcon:iconImage];
    }
    return shortcutItem;
}

@end
