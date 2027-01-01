//
//  POXWindow.h
//  PullOverX
//
//  Created by Will Smillie on 4/8/19.
//

#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

#import "PullOverViewController.h"

@interface POXWindow : UIWindow

@property (nonatomic, strong) PullOverViewController *controller;
@property (nonatomic, assign, readonly) UIInterfaceOrientation pullOverInterfaceOrientation;

+ (id)sharedWindow;
- (void)showOverlay;
- (void)observeForegroundLayoutChanges:(dispatch_block_t)handler;
- (void)requestLayoutFromCurrentScene;
- (void)applyLeftHanded:(BOOL)leftHanded animated:(BOOL)animated;
- (BOOL)applyInterfaceOrientation:(UIInterfaceOrientation)orientation
                         duration:(NSTimeInterval)duration
                       completion:(void (^)(void))completion;

@end
