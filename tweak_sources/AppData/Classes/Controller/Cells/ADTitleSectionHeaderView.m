#import "ADTitleSectionHeaderView.h"

@interface ADTitleSectionHeaderView ()
@property (nonatomic, strong) UILabel *titleLabel;
@property (nonatomic, strong) UIButton *backButton;
@end

@implementation ADTitleSectionHeaderView

+ (NSString *)reuseIdentifier {
    return NSStringFromClass(self);
}

- (instancetype)initWithReuseIdentifier:(NSString *)reuseIdentifier {
    if (!(self = [super initWithReuseIdentifier:reuseIdentifier])) return nil;
    self.backgroundConfiguration = UIBackgroundConfiguration.clearConfiguration;
    self.titleLabel = [UILabel new];
    self.titleLabel.accessibilityTraits = UIAccessibilityTraitHeader;
    self.titleLabel.translatesAutoresizingMaskIntoConstraints = NO;
    UIView *content = self.contentView;
    [content addSubview:self.titleLabel];
    [NSLayoutConstraint activateConstraints:@[
        [self.titleLabel.leadingAnchor constraintEqualToAnchor:content.leadingAnchor constant:20],
        [self.titleLabel.trailingAnchor constraintEqualToAnchor:content.trailingAnchor constant:-20],
        [self.titleLabel.centerYAnchor constraintEqualToAnchor:content.centerYAnchor]
    ]];
    return self;
}

- (void)configureHeaderWithTitle:(NSString *)title {
    if (self.backButton) {
        self.backButton.hidden = YES;
        self.titleLabel.userInteractionEnabled = NO;
    }
    self.titleLabel.text = title;
    self.titleLabel.textColor = ADAppearance.sharedInstance.tableHeaderTextColor;
    self.titleLabel.textAlignment = NSTextAlignmentNatural;
    self.titleLabel.font = [UIFont systemFontOfSize:13 weight:UIFontWeightSemibold];
}

- (void)configureBackHeaderWithTitle:(NSString *)title {
    if (!self.backButton) {
        UIButtonConfiguration *config = UIButtonConfiguration.plainButtonConfiguration;
        config.image = [UIImage systemImageNamed:@"chevron.backward"];
        config.preferredSymbolConfigurationForImage = [UIImageSymbolConfiguration configurationWithPointSize:14 weight:UIImageSymbolWeightSemibold];
        config.baseForegroundColor = UIColor.labelColor;
        config.background.backgroundColor = ADAppearance.sharedInstance.controlFillColor;
        config.background.backgroundInsets = NSDirectionalEdgeInsetsMake(5, 5, 5, 5);
        config.cornerStyle = UIButtonConfigurationCornerStyleCapsule;
        self.backButton = [UIButton buttonWithConfiguration:config primaryAction:nil];
        self.backButton.accessibilityLabel = ADLocalizedString(@"Back");
        [self.titleLabel addGestureRecognizer:[[UITapGestureRecognizer alloc] initWithTarget:self action:@selector(goBack)]];
        [self.backButton addTarget:self action:@selector(goBack) forControlEvents:UIControlEventTouchUpInside];
        self.backButton.translatesAutoresizingMaskIntoConstraints = NO;
        [self.contentView addSubview:self.backButton];
        [NSLayoutConstraint activateConstraints:@[
            [self.backButton.leadingAnchor constraintEqualToAnchor:self.contentView.leadingAnchor constant:15],
            [self.backButton.centerYAnchor constraintEqualToAnchor:self.contentView.centerYAnchor],
            [self.backButton.widthAnchor constraintEqualToConstant:44],
            [self.backButton.heightAnchor constraintEqualToConstant:44]
        ]];
    }
    self.backButton.hidden = NO;
    self.titleLabel.userInteractionEnabled = YES;
    self.titleLabel.text = title;
    self.titleLabel.textColor = UIColor.labelColor;
    self.titleLabel.textAlignment = NSTextAlignmentCenter;
    self.titleLabel.font = [UIFont systemFontOfSize:16 weight:UIFontWeightSemibold];
}

- (void)traitCollectionDidChange:(UITraitCollection *)previous {
    [super traitCollectionDidChange:previous];
    if (previous && self.backButton && previous.userInterfaceStyle != self.traitCollection.userInterfaceStyle) {
        [ADAppearance refreshFillForButton:self.backButton];
    }
}

- (void)goBack {
    [self.delegate titleSectionHeaderViewDidTapBackButton];
}

@end
