#import "ADActionsBarView.h"
#import "Classes/Helpers/MLGMAppDataSettings.h"

@interface ADActionButton : UIButton
@property (nonatomic, copy) ADActionBarBlock actionBlock;
@property (nonatomic, strong) UILabel *detailLabel;
@property (nonatomic, strong) UIImageView *symbol;
@property (nonatomic, strong) UIView *disc;
@property (nonatomic, strong) UIActivityIndicatorView *indicator;
@property (nonatomic, copy) NSString *detail;
@property (nonatomic) BOOL loading;
@property (nonatomic) BOOL disabled;
@property (nonatomic, strong) UIColor *normalFill;
@end

@interface ADActionsBarView ()
@property (nonatomic, strong) UIStackView *stackView;
@property (nonatomic, strong) NSMutableDictionary<NSString *, ADActionButton *> *buttons;
@property (nonatomic, strong) UIColor *fill;
@property (nonatomic, strong) UIColor *foreground;
@property (nonatomic, strong) UIColor *secondary;
@property (nonatomic, strong) UIFont *nameFont;
@property (nonatomic, strong) UIFont *detailFont;
@property (nonatomic, strong) UIImageSymbolConfiguration *symbolConfig;
@end

@implementation ADActionButton

- (instancetype)initWithAction:(NSString *)action detail:(NSString *)detail handler:(ADActionBarBlock)handler bar:(ADActionsBarView *)bar {
    if (!(self = [super initWithFrame:CGRectMake(0, 0, 60, 94)])) return nil;
    self.accessibilityIdentifier = action;
    NSString *title = ADLocalizedString([ADPanelActions titleKeyForAction:action]);
    self.accessibilityLabel = title;
    self.detail = detail;
    self.accessibilityValue = detail;
    self.actionBlock = handler;
    [self addTarget:self action:@selector(performAction) forControlEvents:UIControlEventTouchUpInside];

    self.disc = [[UIView alloc] initWithFrame:CGRectMake(10, 5, 40, 40)];
    self.normalFill = bar.fill;
    self.disc.backgroundColor = self.normalFill;
    self.disc.layer.cornerRadius = 20;
    self.disc.userInteractionEnabled = NO;
    self.disc.autoresizingMask = UIViewAutoresizingFlexibleLeftMargin | UIViewAutoresizingFlexibleRightMargin;
    [self addSubview:self.disc];

    UIImage *image = [UIImage systemImageNamed:[ADPanelActions symbolForAction:action] withConfiguration:bar.symbolConfig];
    self.symbol = [[UIImageView alloc] initWithImage:image];
    self.symbol.tintColor = bar.foreground;
    self.symbol.contentMode = UIViewContentModeCenter;
    self.symbol.frame = CGRectMake(0, 0, 40, 40);
    [self.disc addSubview:self.symbol];

    UILabel *name = [[UILabel alloc] initWithFrame:CGRectMake(1, 46, 58, 26)];
    name.text = title;
    name.font = bar.nameFont;
    name.textColor = bar.foreground;
    name.textAlignment = NSTextAlignmentCenter;
    name.numberOfLines = 2;
    name.adjustsFontSizeToFitWidth = YES;
    name.minimumScaleFactor = 0.82;
    name.autoresizingMask = UIViewAutoresizingFlexibleWidth;
    [self addSubview:name];

    self.detailLabel = [[UILabel alloc] initWithFrame:CGRectMake(1, 72, 58, 14)];
    self.detailLabel.text = detail;
    self.detailLabel.font = bar.detailFont;
    self.detailLabel.textColor = bar.secondary;
    self.detailLabel.textAlignment = NSTextAlignmentCenter;
    self.detailLabel.adjustsFontSizeToFitWidth = YES;
    self.detailLabel.minimumScaleFactor = 0.8;
    self.detailLabel.autoresizingMask = UIViewAutoresizingFlexibleWidth;
    [self addSubview:self.detailLabel];

    return self;
}

- (void)setHighlighted:(BOOL)highlighted {
    [super setHighlighted:highlighted];
    BOOL reduceMotion = UIAccessibilityIsReduceMotionEnabled();
    [UIView animateWithDuration:reduceMotion ? 0 : 0.14 delay:0
                        options:UIViewAnimationOptionBeginFromCurrentState | UIViewAnimationOptionAllowUserInteraction
                     animations:^{
        self.disc.transform = highlighted && !reduceMotion ? CGAffineTransformMakeScale(0.9, 0.9) : CGAffineTransformIdentity;
        self.disc.backgroundColor = highlighted ? UIColor.systemFillColor : self.normalFill;
    } completion:nil];
}

- (void)performAction {
    if (!self.enabled || self.loading || !self.actionBlock) return;
    [[UISelectionFeedbackGenerator new] selectionChanged];
    self.actionBlock();
}

@end

@implementation ADActionsBarView

- (instancetype)init {
    if (self = [super init]) {
        self.buttons = [NSMutableDictionary dictionaryWithCapacity:7];
        self.foreground = UIColor.labelColor;
        self.fill = ADAppearance.sharedInstance.controlFillColor;
        self.secondary = ADAppearance.sharedInstance.secondaryTextColor;
        self.symbolConfig = [UIImageSymbolConfiguration configurationWithPointSize:19 weight:UIImageSymbolWeightMedium];
        self.nameFont = [UIFont systemFontOfSize:11.5 weight:UIFontWeightMedium];
        self.detailFont = [UIFont monospacedDigitSystemFontOfSize:11 weight:UIFontWeightRegular];
        self.directionalLockEnabled = YES;
        self.showsVerticalScrollIndicator = NO;
        self.showsHorizontalScrollIndicator = NO;
        self.contentInsetAdjustmentBehavior = UIScrollViewContentInsetAdjustmentNever;
        self.delaysContentTouches = NO;
        self.stackView = [UIStackView new];
        self.stackView.distribution = UIStackViewDistributionFillEqually;
        self.stackView.translatesAutoresizingMaskIntoConstraints = NO;
        [self addSubview:self.stackView];
        [NSLayoutConstraint activateConstraints:@[
            [self.stackView.topAnchor constraintEqualToAnchor:self.contentLayoutGuide.topAnchor],
            [self.stackView.bottomAnchor constraintEqualToAnchor:self.contentLayoutGuide.bottomAnchor],
            [self.stackView.leadingAnchor constraintEqualToAnchor:self.contentLayoutGuide.leadingAnchor],
            [self.stackView.trailingAnchor constraintEqualToAnchor:self.contentLayoutGuide.trailingAnchor],
            [self.stackView.heightAnchor constraintEqualToAnchor:self.frameLayoutGuide.heightAnchor]
        ]];
    }
    return self;
}

- (void)addAction:(NSString *)action detail:(NSString *)detail handler:(ADActionBarBlock)handler {
    ADActionButton *button = [[ADActionButton alloc] initWithAction:action detail:detail handler:handler bar:self];
    self.buttons[action] = button;
}

- (BOOL)touchesShouldCancelInContentView:(UIView *)view {
    return [view isKindOfClass:UIControl.class] || [super touchesShouldCancelInContentView:view];
}

- (void)finishSetup {
    NSArray *order = [ADPanelActions orderForValue:rl_pref("AppData", ADPanelActionOrderKey.UTF8String)];
    UIStackView *stack = self.stackView;
    NSDictionary *buttons = self.buttons;
    for (NSString *action in order) [stack addArrangedSubview:buttons[action]];
    ADActionButton *first = buttons[order.firstObject];
    [first.widthAnchor constraintEqualToAnchor:self.frameLayoutGuide.widthAnchor multiplier:1.0 / 6.0].active = YES;
    self.accessibilityElements = stack.arrangedSubviews;
}

- (void)traitCollectionDidChange:(UITraitCollection *)previous {
    [super traitCollectionDidChange:previous];
    if (!previous || !self.buttons.count || previous.userInterfaceStyle == self.traitCollection.userInterfaceStyle) return;
    UIColor *fill = ADAppearance.sharedInstance.controlFillColor;
    self.fill = fill;
    for (ADActionButton *button in self.buttons.allValues) {
        button.normalFill = fill;
        if (!button.highlighted) button.disc.backgroundColor = fill;
    }
}

- (void)invalidate {
    for (ADActionButton *button in self.buttons.allValues) {
        button.actionBlock = nil;
        if (button.loading) [button.indicator stopAnimating];
    }
    [self.buttons removeAllObjects];
}

- (void)setAction:(NSString *)action enabled:(BOOL)enabled {
    ADActionButton *button = self.buttons[action];
    if (!button || button.disabled == !enabled) return;
    button.disabled = !enabled;
    button.enabled = enabled;
    button.alpha = enabled ? 1 : 0.45;
}

- (void)setDetail:(NSString *)detail forAction:(NSString *)action {
    ADActionButton *button = self.buttons[action];
    if (!button || [button.detail isEqualToString:detail]) return;
    button.detail = detail;
    button.detailLabel.text = detail;
    button.accessibilityValue = detail;
}

- (void)showLoadingIndicatorForAction:(NSString *)action {
    ADActionButton *button = self.buttons[action];
    if (!button || button.loading) return;
    button.loading = YES;
    if (!button.indicator) {
        UIActivityIndicatorView *indicator = ADAppearance.sharedInstance.activityIndicatorView;
        indicator.center = CGPointMake(20, 20);
        [button.disc addSubview:indicator];
        button.indicator = indicator;
    }
    button.symbol.hidden = YES;
    [button.indicator startAnimating];
}

- (void)hideLoadingIndicatorForAction:(NSString *)action {
    ADActionButton *button = self.buttons[action];
    if (!button || !button.loading) return;
    button.loading = NO;
    [button.indicator stopAnimating];
    button.symbol.hidden = NO;
}

@end
