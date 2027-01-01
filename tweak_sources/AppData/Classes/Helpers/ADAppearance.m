//
//  ADAppearance.m
//  AppData
//
//  Created by Fouad Raheb on 3/29/21.
//

#import "ADAppearance.h"

#if !__has_include(<UIKit/UIGlassEffect.h>)
typedef NS_ENUM(NSInteger, UIGlassEffectStyle) { UIGlassEffectStyleRegular = 0 };
@interface UICornerRadius : NSObject
+ (instancetype)fixedRadius:(CGFloat)radius;
@end
@interface UICornerConfiguration : NSObject
+ (instancetype)configurationWithUniformRadius:(UICornerRadius *)radius;
@end
@interface UIView (ADPanelCorners)
- (void)setCornerConfiguration:(UICornerConfiguration *)configuration;
@end
#endif

@protocol ADGlassEffectFactory
+ (UIVisualEffect *)effectWithStyle:(UIGlassEffectStyle)style API_AVAILABLE(ios(26.0));
@end

@interface UIScreen (ADPanelCorners)
@property (nonatomic, readonly) CGFloat _displayCornerRadius;
@end

@implementation ADAppearance

+ (instancetype)sharedInstance {
    static dispatch_once_t p = 0;
    __strong static ADAppearance *_sharedInstance = nil;
    dispatch_once(&p, ^{
        _sharedInstance = [[self alloc] init];
    });
    return _sharedInstance;
}

- (UIUserInterfaceStyle)panelInterfaceStyle {
    switch ([MLGMAppDataSettings appearanceStyle]) {
        case ADAppearanceStyleDark: return UIUserInterfaceStyleDark;
        case ADAppearanceStyleLight: return UIUserInterfaceStyleLight;
        default: return UIUserInterfaceStyleUnspecified;
    }
}

- (CGFloat)panelCornerRadius {
    UIScreen *screen = UIScreen.mainScreen;
    if (IS_IPAD || ![screen respondsToSelector:@selector(_displayCornerRadius)]) return 28;
    return MAX(28, screen._displayCornerRadius - 3);
}

- (UIView *)installPanelInView:(UIView *)view {
    CGFloat radius = [self panelCornerRadius];
    UIVisualEffectView *material = [[UIVisualEffectView alloc] initWithEffect:nil];
    material.frame = view.bounds;
    material.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
    if (@available(iOS 26.0, *)) {
        Class<ADGlassEffectFactory> glass = NSClassFromString(@"UIGlassEffect");
        material.effect = [glass effectWithStyle:UIGlassEffectStyleRegular];
        UICornerRadius *corner = [NSClassFromString(@"UICornerRadius") fixedRadius:radius];
        material.cornerConfiguration = [NSClassFromString(@"UICornerConfiguration") configurationWithUniformRadius:corner];
        material.contentView.clipsToBounds = YES;
        material.contentView.layer.cornerCurve = kCACornerCurveContinuous;
        material.contentView.layer.cornerRadius = radius;
    } else {
        material.effect = [UIBlurEffect effectWithStyle:UIBlurEffectStyleSystemMaterial];
        material.clipsToBounds = YES;
        material.layer.cornerCurve = kCACornerCurveContinuous;
        material.layer.cornerRadius = radius;
        view.layer.cornerRadius = radius;
        view.layer.shadowColor = UIColor.blackColor.CGColor;
        view.layer.shadowOffset = CGSizeMake(0, 1);
        view.layer.shadowRadius = 8;
        view.layer.shadowOpacity = 0.28;
    }
    [view addSubview:material];
    return material.contentView;
}

#pragma mark - Colors

- (UIColor *)primaryTextColor {
    return UIColor.labelColor;
}

- (UIColor *)secondaryTextColor {
    return [UIColor.labelColor colorWithAlphaComponent:0.66];
}

- (UIColor *)controlFillColor {
    UIUserInterfaceStyle style = self.panelInterfaceStyle;
    if (style == UIUserInterfaceStyleUnspecified) style = UIScreen.mainScreen.traitCollection.userInterfaceStyle;
    return [UIColor colorWithWhite:1 alpha:style == UIUserInterfaceStyleDark ? 0.14 : 0.48];
}

+ (void)refreshFillForButton:(UIButton *)button {
    if (!button) return;
    UIButtonConfiguration *config = button.configuration;
    config.background.backgroundColor = ADAppearance.sharedInstance.controlFillColor;
    button.configuration = config;
}

- (UIColor *)tableSeparatorColor {
    return UIColor.separatorColor;
}

- (UIColor *)tableHeaderTextColor {
    return UIColor.secondaryLabelColor;
}

- (UIView *)tableCellSelectedBackgroundView {
    UIView *backgroundView = [[UIView alloc] init];
    backgroundView.backgroundColor = UIColor.tertiarySystemFillColor;
    return backgroundView;
}

- (UIImageView *)tableCellChevronImageView {
    UIImageSymbolConfiguration *config = [UIImageSymbolConfiguration configurationWithPointSize:13 weight:UIImageSymbolWeightSemibold];
    UIImage *image = [UIImage systemImageNamed:@"chevron.forward" withConfiguration:config];
    UIImageView *imageView = [[UIImageView alloc] initWithImage:image];
    imageView.tintColor = [UIColor.labelColor colorWithAlphaComponent:0.4];
    return imageView;
}

- (UIActivityIndicatorView *)activityIndicatorView {
    UIActivityIndicatorView *activityIndicatorView = [[UIActivityIndicatorView alloc] initWithActivityIndicatorStyle:UIActivityIndicatorViewStyleMedium];
    activityIndicatorView.color = [self secondaryTextColor];
    return activityIndicatorView;
}

#pragma mark - Styles Helpers

+ (void)applyStylesToCell:(UITableViewCell *)cell {
    cell.textLabel.textColor = [ADAppearance.sharedInstance primaryTextColor];
    cell.detailTextLabel.textColor = [ADAppearance.sharedInstance secondaryTextColor];
    
    if (cell.selectionStyle != UITableViewCellSelectionStyleNone) {
        cell.selectedBackgroundView = [ADAppearance.sharedInstance tableCellSelectedBackgroundView];
    }
}

@end

