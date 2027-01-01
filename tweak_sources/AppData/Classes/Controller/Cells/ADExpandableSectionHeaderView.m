#import "ADExpandableSectionHeaderView.h"

@interface ADExpandableSectionHeaderView ()
@property (nonatomic, strong) UIImageView *chevronImageView;
@property (nonatomic, strong) UIButton *button;
@end

@implementation ADExpandableSectionHeaderView

+ (NSString *)reuseIdentifier {
    return NSStringFromClass(self);
}

+ (CGFloat)headerHeight {
    return 46;
}

- (instancetype)initWithReuseIdentifier:(NSString *)reuseIdentifier {
    if (!(self = [super initWithReuseIdentifier:reuseIdentifier])) return nil;
    self.backgroundConfiguration = UIBackgroundConfiguration.clearConfiguration;
    UIButton *button = [UIButton buttonWithType:UIButtonTypeCustom];
    [button addTarget:self action:@selector(toggleSection) forControlEvents:UIControlEventTouchUpInside];
    button.frame = self.contentView.bounds;
    button.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
    [self.contentView addSubview:button];
    button.titleLabel.font = [UIFont systemFontOfSize:15 weight:UIFontWeightMedium];
    [button setTitleColor:UIColor.labelColor forState:UIControlStateNormal];
    [button setTitleColor:UIColor.secondaryLabelColor forState:UIControlStateHighlighted];
    button.contentHorizontalAlignment = UIControlContentHorizontalAlignmentLeading;
    button.contentEdgeInsets = UIEdgeInsetsMake(0, 20, 0, 44);
    UIImageSymbolConfiguration *size = [UIImageSymbolConfiguration configurationWithPointSize:13 weight:UIImageSymbolWeightSemibold];
    self.chevronImageView = [[UIImageView alloc] initWithImage:[UIImage systemImageNamed:@"chevron.down" withConfiguration:size]];
    self.chevronImageView.tintColor = UIColor.secondaryLabelColor;
    self.chevronImageView.translatesAutoresizingMaskIntoConstraints = NO;
    [button addSubview:self.chevronImageView];
    [self.chevronImageView.trailingAnchor constraintEqualToAnchor:button.trailingAnchor constant:-20].active = YES;
    [self.chevronImageView.centerYAnchor constraintEqualToAnchor:button.centerYAnchor].active = YES;
    self.button = button;
    return self;
}

- (void)setTitle:(NSString *)title {
    [self.button setTitle:title forState:UIControlStateNormal];
}

- (void)toggleSection {
    self.isExpanded = !self.isExpanded;
    [self.delegate expandableSectionHeaderViewDidChange:self];
}

- (void)setIsExpanded:(BOOL)expanded {
    _isExpanded = expanded;
    self.chevronImageView.transform = CGAffineTransformMakeRotation(expanded ? M_PI : 0);
    self.button.accessibilityValue = ADLocalizedString(expanded ? @"Expanded" : @"Collapsed");
}

@end
