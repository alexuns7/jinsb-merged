//
//  Headers.h
//  AppData
//
//  Created by Fouad Raheb on 6/28/20.
//

#ifndef Headers_h
#define Headers_h


// UIKit

@interface UIImage (ADSystemIcon)
+ (UIImage *)_applicationIconImageForBundleIdentifier:(NSString *)bundleID format:(int)format scale:(CGFloat)scale;
- (UIImage *)_applicationIconImageForFormat:(int)format precomposed:(BOOL)precomposed scale:(CGFloat)scale;
@end

@interface UIView (Private)
- (UIViewController *)_viewControllerForAncestor;
@end


// Core Services

#import "Classes/Model/ADApplicationProxy.h"

// SpringBoard

@interface SBApplicationInfo : NSObject
- (NSURL *)dataContainerURL;
@end

@interface SBApplicationProcessState : NSObject
- (int)pid;
- (BOOL)isRunning;
@end

@interface SBApplication : NSObject
@property (nonatomic, retain) SBApplicationInfo * info;
@property (nonatomic,readonly) NSString * displayName;
-(void)purgeCaches;
@property (nonatomic,copy) id badgeValue; // iOS 12 and newer
@property (assign,nonatomic) id badgeNumberOrString; // iOS 11 and older
- (NSString *)bundleIdentifier;
- (SBApplicationProcessState *)processState;
@end

@interface SBApplicationController : NSObject
+ (instancetype)sharedInstance;
- (SBApplication *)applicationWithBundleIdentifier:(NSString *)identifier;
@end

@interface SBIcon : NSObject
- (NSString *)applicationBundleID;
@end

@interface SBFolderIcon : SBIcon
@end

@interface SBIconView : UIView
@property (nonatomic, strong) UISwipeGestureRecognizer *adSwipeGestureRecognizer;
@property (nonatomic, retain) SBIcon *icon;
@property (nonatomic, retain) SBFolderIcon * folderIcon;
- (void)dismissContextMenuWithCompletion:(void (^)(void))completion;
- (void)_updateLabel;
- (void)_updateLabelAnimated:(BOOL)animated;
@end

@interface SBSApplicationShortcutIcon : NSObject
@end

@interface SBSApplicationShortcutCustomImageIcon : SBSApplicationShortcutIcon
- (id)initWithImagePNGData:(id)arg1;
@end

@interface SBSApplicationShortcutItem : NSObject
@property (nonatomic,copy) SBSApplicationShortcutIcon *icon;
@property (nonatomic,copy) NSString * type;
@property (nonatomic,copy) NSString * localizedTitle;
@end

@interface SBHIconViewApplicationShortcutsContextMenuProvider : NSObject
@end

@interface SBIconImageView : UIView
@property (nonatomic, readonly) SBIcon *icon;
- (void)clearCachedImages;
- (void)clearDisplayedImage;
- (id)effectiveIconImageAppearance;
- (void)updateImageContentsWithImage:(UIImage *)image imageAppearance:(id)appearance animated:(BOOL)animated shouldClearDisplayedLayer:(BOOL)clearLayer;
- (void)updateImageAnimated:(BOOL)animated;
@end

@interface SBLeafIcon : SBIcon
- (NSString *)displayNameForLocation:(NSString *)location;
@end

@interface SBHApplicationIcon : SBLeafIcon
- (NSString *)applicationDisplayName;
@end


@interface SBFloatingDockViewController : UIViewController
@end

@interface SBFloatingDockController : NSObject
@property (nonatomic,readonly) SBFloatingDockViewController *floatingDockViewController;
- (BOOL)isFloatingDockPresented;
- (void)_presentFloatingDockIfDismissedAnimated:(BOOL)arg1 completionHandler:(/*^block*/id)arg2 ;
- (void)_dismissFloatingDockIfPresentedAnimated:(BOOL)arg1 completionHandler:(/*^block*/id)arg2 ;
@end

@interface SBIconController : NSObject
+ (instancetype)sharedInstance;
@property (nonatomic,readonly) SBFloatingDockController * floatingDockController;
@end

//Offloading

@interface IXAppInstallCoordinator : NSObject
+(void)demoteAppToPlaceholderWithBundleID:(NSString *)bundleIdentifier forReason:(unsigned long long)reason waitForDeletion:(BOOL)waitForDeletion completion:(void(^)(NSError *error))completion;
@end

#endif /* Headers_h */
