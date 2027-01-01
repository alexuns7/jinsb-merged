#import "../Classes/Helpers/MLGMAppDataSettings.h"

static UIImage *ADPreferencesIcon(CGFloat scale) {
    static const unsigned char icon2x[] = {
#embed "Resources/AppDataHeader@2x.png"
    };
    static const unsigned char icon3x[] = {
#embed "Resources/AppDataHeader@3x.png"
    };
    if (scale >= 3) return [UIImage imageWithData:[NSData dataWithBytes:icon3x length:sizeof(icon3x)] scale:3];
    return [UIImage imageWithData:[NSData dataWithBytes:icon2x length:sizeof(icon2x)] scale:2];
}

@interface ADHeaderTableViewCell : UITableViewCell
@end

@implementation ADHeaderTableViewCell

- (instancetype)initWithStyle:(UITableViewCellStyle)style reuseIdentifier:(NSString *)identifier {
    if (!(self = [super initWithStyle:style reuseIdentifier:identifier])) return nil;
    self.selectionStyle = UITableViewCellSelectionStyleNone;

    UIImageView *icon = [[UIImageView alloc] initWithImage:ADPreferencesIcon(self.traitCollection.displayScale)];
    icon.clipsToBounds = YES;
    icon.layer.cornerRadius = 46 * 0.2237;
    icon.layer.cornerCurve = kCACornerCurveContinuous;

    UILabel *title = [UILabel new];
    title.font = [UIFont systemFontOfSize:22 weight:UIFontWeightSemibold];
    title.text = @"AppData";
    title.textColor = UIColor.labelColor;
    UILabel *detail = [UILabel new];
    detail.font = [UIFont systemFontOfSize:12];
    detail.text = ADLocalizedString(@"View & Manage Apps Data from Homescreen");
    detail.textColor = UIColor.secondaryLabelColor;
    detail.numberOfLines = 0;

    UIStackView *text = [[UIStackView alloc] initWithArrangedSubviews:@[title, detail]];
    text.axis = UILayoutConstraintAxisVertical;
    text.spacing = 4;
    UIStackView *header = [[UIStackView alloc] initWithArrangedSubviews:@[icon, text]];
    header.spacing = 13;
    header.alignment = UIStackViewAlignmentCenter;
    header.translatesAutoresizingMaskIntoConstraints = NO;
    [self.contentView addSubview:header];
    UILayoutGuide *margins = self.contentView.layoutMarginsGuide;
    [NSLayoutConstraint activateConstraints:@[
        [icon.widthAnchor constraintEqualToConstant:46],
        [icon.heightAnchor constraintEqualToConstant:46],
        [header.leadingAnchor constraintEqualToAnchor:margins.leadingAnchor],
        [header.trailingAnchor constraintEqualToAnchor:margins.trailingAnchor],
        [header.topAnchor constraintEqualToAnchor:self.contentView.topAnchor constant:14],
        [header.bottomAnchor constraintEqualToAnchor:self.contentView.bottomAnchor constant:-14]
    ]];
    return self;
}

@end
