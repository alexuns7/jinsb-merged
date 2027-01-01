//
//  ADMoreDataSource.h
//  AppData
//
//  Created by Fouad Raheb on 7/15/20.
//

#import <UIKit/UIKit.h>
#import "Classes/Controller/Cells/ADExpandableSectionHeaderView.h"
#import "Classes/Controller/Cells/ADTitleSectionHeaderView.h"

@class ADDataViewController;
@class ADAppData;

@interface ADMoreDataSource : UIResponder <UITableViewDataSource, UITableViewDelegate, ADExpandableSectionHeaderViewDelegate, ADTitleSectionHeaderViewDelegate>

@property (nonatomic, strong) ADAppData *appData;
@property (nonatomic, weak) ADDataViewController *dataViewController;

- (instancetype)initWithAppData:(ADAppData *)data dataViewController:(ADDataViewController *)dataViewController;

@end
