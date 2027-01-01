//
//  ADMainDataSource.h
//  AppData
//
//  Created by Fouad Raheb on 7/15/20.
//

#import <UIKit/UIKit.h>

@class ADDataViewController;
@class ADAppData;

@interface ADMainDataSource : UIResponder <UITableViewDataSource, UITableViewDelegate>

@property (nonatomic, strong) ADAppData *appData;
@property (nonatomic, weak) ADDataViewController *dataViewController;

- (instancetype)initWithAppData:(ADAppData *)data dataViewController:(ADDataViewController *)dataViewController;

- (void)invalidate;
@end
