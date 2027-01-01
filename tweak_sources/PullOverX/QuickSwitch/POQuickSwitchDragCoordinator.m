#import "POQuickSwitchDragCoordinator.h"
#import "Shared/POApplicationHelper.h"
#import "POQuickSwitchMetrics.h"

static const CGFloat POOpenScale = 1.3;
static const CGFloat POMirrorScaleX = 1.12;
static const CGFloat PODropGap = 10;

@interface POQuickSwitchDropView : UIView
@property (nonatomic, readonly) UIImageView *icon;
@end

@implementation POQuickSwitchDropView

+ (Class)layerClass {
    return CAShapeLayer.class;
}

- (instancetype)initWithSymbol:(NSString *)symbol iconSize:(CGFloat)size cornerRadius:(CGFloat)radius {
    self = [super initWithFrame:CGRectZero];
    if (!self) return nil;

    self.alpha = 0;
    self.backgroundColor = [UIColor colorWithWhite:1 alpha:0.08];
    CAShapeLayer *border = (CAShapeLayer *)self.layer;
    border.cornerRadius = radius;
    border.cornerCurve = kCACornerCurveContinuous;
    border.strokeColor = UIColor.whiteColor.CGColor;
    border.fillColor = nil;
    border.lineWidth = 1.5;
    border.lineDashPattern = @[@5, @3];
    border.lineCap = kCALineCapRound;

    _icon = [[UIImageView alloc] initWithImage:[UIImage systemImageNamed:symbol]];
    _icon.tintColor = UIColor.whiteColor;
    _icon.contentMode = UIViewContentModeScaleAspectFit;
    _icon.bounds = CGRectMake(0, 0, size, size);
    [self addSubview:_icon];
    return self;
}

- (void)layoutSubviews {
    [super layoutSubviews];
    CAShapeLayer *border = (CAShapeLayer *)self.layer;
    CGRect bounds = self.bounds;
    border.path = [UIBezierPath bezierPathWithRoundedRect:bounds cornerRadius:border.cornerRadius].CGPath;
    _icon.center = CGPointMake(CGRectGetMidX(bounds), CGRectGetMidY(bounds));
}

@end

@implementation POQuickSwitchDragCoordinator {
    __weak UIView *_overlayView;
    POQuickSwitchDropView *_openView;
    POQuickSwitchDropView *_mirrorView;
    UIImageView *_draggedIconView;
    CGRect _openFrame;
    CGRect _mirrorFrame;
    POQuickSwitchDropAction _highlightedAction;
    CGPoint _lastLocation;
    BOOL _targetsFading;
}

- (instancetype)initWithOverlayView:(UIView *)overlayView {
    self = [super init];
    if (!self) return nil;

    _overlayView = overlayView;
    _openView = [[POQuickSwitchDropView alloc] initWithSymbol:@"arrowshape.turn.up.forward"
                                                    iconSize:30 cornerRadius:20];
    _mirrorView = [[POQuickSwitchDropView alloc] initWithSymbol:@"arrow.left.arrow.right"
                                                      iconSize:24 cornerRadius:POQuickSwitchMetricsForDevice().menuCornerRadius];
    [overlayView addSubview:_openView];
    [overlayView addSubview:_mirrorView];
    return self;
}

- (void)layoutTargetsForMenu:(UIView *)menu allowsMirroring:(BOOL)allowsMirroring {
    CGRect bounds = _overlayView.bounds;
    CGFloat midX = CGRectGetMidX(bounds);
    CGFloat midY = CGRectGetMidY(UIEdgeInsetsInsetRect(bounds, _overlayView.safeAreaInsets));
    CGFloat openSize = 100;
    _openFrame = CGRectMake(midX - openSize / 2, midY - openSize / 2, openSize, openSize);
    _mirrorFrame = CGRectZero;

    if (allowsMirroring) {
        CGRect source = [_overlayView convertRect:menu.bounds fromView:menu];
        CGFloat direction = CGRectGetMidX(source) < midX ? 1 : -1;
        CGFloat distance = fabs(CGRectGetMidX(source) - midX);
        CGFloat halfWidth = CGRectGetWidth(source) / 2;
        CGFloat clearance = openSize * POOpenScale / 2 + PODropGap;
        CGFloat openOffset = MAX(0, clearance + halfWidth - distance);
        CGFloat mirrorOffset = MAX(distance, openOffset + clearance + halfWidth * POMirrorScaleX);
        _openFrame.origin.x += direction * openOffset;
        _mirrorFrame = source;
        _mirrorFrame.origin.x = midX + direction * mirrorOffset - halfWidth;
    }

    _openView.frame = _openFrame;
    _mirrorView.frame = _mirrorFrame;
}

- (POQuickSwitchDropAction)actionAtPoint:(CGPoint)point {
    if (CGRectContainsPoint(_openFrame, point)) return POQuickSwitchDropOpen;
    if (CGRectContainsPoint(_mirrorFrame, point)) return POQuickSwitchDropSwitchSide;
    return POQuickSwitchDropNone;
}

- (void)applyHighlight:(POQuickSwitchDropAction)action {
    BOOL open = action == POQuickSwitchDropOpen;
    BOOL mirror = action == POQuickSwitchDropSwitchSide;
    _openView.transform = open ? CGAffineTransformMakeScale(POOpenScale, POOpenScale) : CGAffineTransformIdentity;
    _mirrorView.transform = mirror ? CGAffineTransformMakeScale(POMirrorScaleX, 1.05) : CGAffineTransformIdentity;
    _openView.backgroundColor = [UIColor colorWithWhite:1 alpha:open ? 0.22 : 0.08];
    _mirrorView.backgroundColor = [UIColor colorWithWhite:1 alpha:mirror ? 0.22 : 0.08];
}

- (void)updateDraggingBundleId:(NSString *)bundleId
                     fromMenu:(UIView *)menu
                      atPoint:(CGPoint)point
              allowsMirroring:(BOOL)allowsMirroring {
    if (!bundleId.length || !menu || !_overlayView) return;

    CGPoint location = [_overlayView convertPoint:point fromView:menu];
    if (!_draggedIconView) {
        if (_targetsFading) [self cancelAnimated:NO];
        [self layoutTargetsForMenu:menu allowsMirroring:allowsMirroring];
        BOOL leftHanded = [[POApplicationHelper settings][@"leftHanded"] boolValue];
        CGAffineTransform direction = leftHanded ? CGAffineTransformMakeScale(-1, 1) : CGAffineTransformIdentity;
        _openView.icon.transform = direction;
        _draggedIconView = [[UIImageView alloc] initWithFrame:CGRectMake(0, 0, 80, 80)];
        _draggedIconView.image = [POApplicationHelper imageForBundleId:bundleId pointSize:80];
        _draggedIconView.contentMode = UIViewContentModeScaleAspectFill;
        _draggedIconView.transform = CGAffineTransformScale(direction, 0.01, 0.01);
        [_overlayView addSubview:_draggedIconView];
        [UIView animateWithDuration:0.18 animations:^{
            self->_draggedIconView.transform = direction;
            self->_openView.alpha = 1;
            self->_mirrorView.alpha = allowsMirroring ? 1 : 0;
        }];
    } else if (CGPointEqualToPoint(location, _lastLocation)) {
        return;
    }
    _lastLocation = location;
    _draggedIconView.center = location;
    POQuickSwitchDropAction action = [self actionAtPoint:location];
    if (_highlightedAction == action) return;
    _highlightedAction = action;
    [UIView animateWithDuration:0.16 delay:0
                        options:UIViewAnimationOptionCurveEaseOut | UIViewAnimationOptionBeginFromCurrentState
                     animations:^{ [self applyHighlight:action]; } completion:nil];
}

- (POQuickSwitchDropAction)finishDraggingFromView:(UIView *)sourceView atPoint:(CGPoint)point {
    if (!_draggedIconView || !sourceView || !_overlayView) return POQuickSwitchDropNone;
    POQuickSwitchDropAction action = [self actionAtPoint:[_overlayView convertPoint:point fromView:sourceView]];
    [self cancelAnimated:action == POQuickSwitchDropNone];
    return action;
}

- (void)cancelAnimated:(BOOL)animated {
    UIImageView *icon = _draggedIconView;
    if (!icon && !_targetsFading) return;
    _targetsFading = animated && icon != nil;
    _draggedIconView = nil;
    _highlightedAction = POQuickSwitchDropNone;
    [_openView.layer removeAllAnimations];
    [_mirrorView.layer removeAllAnimations];
    void (^reset)(void) = ^{
        self->_openView.alpha = 0;
        self->_mirrorView.alpha = 0;
        [self applyHighlight:POQuickSwitchDropNone];
    };
    if (!animated || !icon) {
        reset();
        [icon removeFromSuperview];
        return;
    }
    [UIView animateWithDuration:0.16 animations:reset];
    [UIView animateWithDuration:0.18 animations:^{
        icon.transform = CGAffineTransformScale(icon.transform, 0.01, 0.01);
    } completion:^(__unused BOOL finished) {
        [icon removeFromSuperview];
    }];
}

@end
