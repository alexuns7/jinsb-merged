//
//  ADHelper.h
//  AppData
//
//  Created by Fouad Raheb on 6/29/20.
//

#import <Foundation/Foundation.h>
#import "ADFileManagers.h"

#define kSBApplicationShortcutItemType  @"com.mlgm.appdata"

@interface ADHelper : NSObject

+ (void)openDirectoryAtURL:(NSURL *)url fromController:(UIViewController *)controller;
+ (void)openDirectoryAtURL:(NSURL *)url fileManager:(ADFileManager)fileManager fromController:(UIViewController *)controller;
+ (NSString *)openTitleForFileManager:(ADFileManager)fileManager;

+ (SBSApplicationShortcutItem *)applicationShortcutItem;

@end
