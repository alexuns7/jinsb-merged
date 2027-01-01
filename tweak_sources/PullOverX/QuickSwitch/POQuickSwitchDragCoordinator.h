#import <UIKit/UIKit.h>

typedef NS_ENUM(NSUInteger, POQuickSwitchDropAction) {
    POQuickSwitchDropNone,
    POQuickSwitchDropOpen,
    POQuickSwitchDropSwitchSide,
};

@interface POQuickSwitchDragCoordinator : NSObject

- (instancetype)initWithOverlayView:(UIView *)overlayView;
- (void)updateDraggingBundleId:(NSString *)bundleId
                     fromMenu:(UIView *)menu
                      atPoint:(CGPoint)point
              allowsMirroring:(BOOL)allowsMirroring;
- (POQuickSwitchDropAction)finishDraggingFromView:(UIView *)sourceView atPoint:(CGPoint)point;
- (void)cancelAnimated:(BOOL)animated;

@end
