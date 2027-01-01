//
//  ADActionsBarView.h
//  AppData
//
//  Created by Fouad Raheb on 12/3/20.
//  Copyright © 2020 Fouad Raheb. All rights reserved.
//

#import <UIKit/UIKit.h>

typedef void(^ADActionBarBlock)(void);

@interface ADActionsBarView : UIScrollView

- (void)addAction:(NSString *)action detail:(NSString *)detail handler:(ADActionBarBlock)handler;
- (void)finishSetup;
- (void)invalidate;
- (void)setDetail:(NSString *)detail forAction:(NSString *)action;
- (void)hideLoadingIndicatorForAction:(NSString *)action;
- (void)showLoadingIndicatorForAction:(NSString *)action;
- (void)setAction:(NSString *)action enabled:(BOOL)enabled;

@end
