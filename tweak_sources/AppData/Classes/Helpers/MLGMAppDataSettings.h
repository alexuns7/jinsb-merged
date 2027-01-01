#import "ADAppearance.h"
#import "ADFileManagers.h"
#import "ADPanelActions.h"

FOUNDATION_EXPORT NSString *ADLocalizedString(NSString *key);

@interface MLGMAppDataSettings : NSObject
+ (BOOL)swipeUpEnabled;
+ (BOOL)forceTouchMenuEnabled;
+ (BOOL)pullOverXEnabled;
+ (ADAppearanceStyle)appearanceStyle;
+ (ADFileManager)preferredFileManager;
+ (void)observePreferencesWithAppearanceUpdate:(dispatch_block_t)update swipeUpdate:(dispatch_block_t)swipeUpdate;
@end
