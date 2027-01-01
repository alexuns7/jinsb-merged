//
//  ADDataViewController.m
//  AppData
//
//  Created by Fouad Raheb on 6/29/20.
//

#import "ADDataViewController.h"
#import "Classes/Controller/Cells/ADExpandableSectionHeaderView.h"
#import "Classes/Controller/Cells/ADTitleSectionHeaderView.h"
#import "Classes/Controller/DataSource/ADMainDataSource.h"
#import "Classes/Controller/DataSource/ADMoreDataSource.h"
#import "ADVersionListView.h"
#import "Classes/Helpers/ADAppearance.h"
#import "Classes/Helpers/ADIconManager.h"
#import "Classes/Helpers/ADIconStore.h"
#import "Classes/Helpers/ADCustomization.h"

static const CGFloat ADHeaderHeight = 96;
static UIWindow *ADPanelWindow;
static ADDataViewController *ADVisiblePanel;

static UIImage *ADStoreButtonImage(void) {
    static const unsigned char image2x[] = {
#embed "../../Resources/AppStoreButton@2x.png"
    };
    static const unsigned char image3x[] = {
#embed "../../Resources/AppStoreButton@3x.png"
    };
    BOOL use3x = UIScreen.mainScreen.scale >= 3;
    NSData *data = use3x ? [NSData dataWithBytes:image3x length:sizeof(image3x)]
                         : [NSData dataWithBytes:image2x length:sizeof(image2x)];
    return [UIImage imageWithData:data scale:use3x ? 3 : 2];
}

@interface ADDataViewController () <UIGestureRecognizerDelegate, UIImagePickerControllerDelegate, UINavigationControllerDelegate>

@property (nonatomic, strong) UIView *panelView;
@property (nonatomic) CGRect layoutBounds;
@property (nonatomic) CGRect tableFrame;
@property (nonatomic) BOOL pad;
@property (nonatomic) BOOL inDetail;
@property (nonatomic) BOOL switching;
@property (nonatomic) BOOL closed;

@property (nonatomic, strong) ADAppData *appData;

@property (nonatomic, strong) UIImageView *iconImageView;
@property (nonatomic, strong) UILabel *iconUnavailableLabel;
@property (nonatomic, strong) UIButton *nameLabel;
@property (nonatomic, strong) UIButton *identifierLabel;
@property (nonatomic, strong) UILabel *versionLabel;
@property (nonatomic, strong) UIButton *appStoreButton;
@property (nonatomic, strong) UIImagePickerController *iconPicker;
@property (nonatomic) BOOL iconResultPending;
@property (nonatomic) NSUInteger iconRequest;
@property (nonatomic) BOOL iconBusy;

@property (nonatomic, strong) ADMainDataSource *mainDataSource;
@property (nonatomic, strong) ADMoreDataSource *moreDataSource;
@property (nonatomic, strong, readwrite) ADVersionListView *versionListView;

@property (nonatomic, assign) BOOL isCopyingIdentifier;

@property (nonatomic, strong) UIScreenEdgePanGestureRecognizer *screenEdgeGesture;

@end

@implementation ADDataViewController

- (instancetype)initWithAppData:(ADAppData *)data {
    if (self = [super init]) {
        self.appData = data;

        self.mainDataSource = [[ADMainDataSource alloc] initWithAppData:self.appData dataViewController:self];
        self.pad = IS_IPAD;
        
        [self initializeViews];
        
        [self configureViewWithAppData];
    }
    return self;
}

#pragma mark - Presentation

+ (void)presentControllerFromSBIconView:(SBIconView *)iconView {
    if (![iconView isKindOfClass:NSClassFromString(@"SBIconView")]) {
        [self showAlertWithTitle:@"AppData" message:ADLocalizedString(@"Could not fetch app data.\n\nError: Could not find the owning icon view.")];
        return;
    }

    if (ADVisiblePanel) return;
    UIWindow *host = iconView.window;
    UIWindowScene *scene = host.windowScene;
    if (!scene) {
        [self showAlertWithTitle:@"AppData" message:ADLocalizedString(@"Could not fetch app data.\n\nError: Could not find the presenting view controller.")];
        return;
    }

    SBIcon *icon = iconView.icon;
    NSString *bundleID = [icon respondsToSelector:@selector(applicationBundleID)] ? icon.applicationBundleID : nil;
    if (![bundleID isKindOfClass:NSString.class] || bundleID.length == 0) {
        [self showAlertFromViewController:host.rootViewController
                                   title:@"AppData"
                                 message:ADLocalizedString(@"Could not fetch app data.\n\nError: Icon has no application bundle identifier.")
                             cancelTitle:ADLocalizedString(@"Okay")];
        return;
    }

    UIImage *iconImage = [ADIconManager imageForBundleID:bundleID];
    ADAppData *appData = [ADAppData appDataForBundleIdentifier:bundleID iconImage:iconImage];

    ADDataViewController *controller = [[ADDataViewController alloc] initWithAppData:appData];
    if (!ADPanelWindow) {
        ADPanelWindow = [[UIWindow alloc] initWithWindowScene:scene];
        ADPanelWindow.windowLevel = UIWindowLevelNormal + 101;
        ADPanelWindow.backgroundColor = UIColor.clearColor;
        rl_when_app_gone(ADPanelWindow, @selector(setHidden:), YES);
    } else {
        ADPanelWindow.windowScene = scene;
    }
    ADPanelWindow.frame = host.frame;
    ADVisiblePanel = controller;
    ADPanelWindow.rootViewController = controller;
    ADPanelWindow.hidden = NO;
    if (!controller.pad) controller.dockDismissed = [self dismissFloatingDockIfNeededWithCompletion:nil];
    [controller.view layoutIfNeeded];
    if (!UIAccessibilityIsReduceMotionEnabled()) {
        CABasicAnimation *slide = [CABasicAnimation animationWithKeyPath:@"transform.translation.y"];
        slide.fromValue = @(CGRectGetMaxY(controller.view.bounds) - CGRectGetMinY(controller.panelView.frame));
        slide.toValue = @0;
        slide.duration = 0.25;
        [controller.panelView.layer addAnimation:slide forKey:@"AppDataSlide"];
    }
    [[UISelectionFeedbackGenerator new] selectionChanged];
}

- (void)viewDidLoad {
    [super viewDidLoad];
    self.view.backgroundColor = [UIColor clearColor];
    self.overrideUserInterfaceStyle = ADAppearance.sharedInstance.panelInterfaceStyle;
}

+ (void)refreshAppearance {
    if (ADVisiblePanel) ADVisiblePanel.overrideUserInterfaceStyle = ADAppearance.sharedInstance.panelInterfaceStyle;
}

- (void)traitCollectionDidChange:(UITraitCollection *)previous {
    [super traitCollectionDidChange:previous];
    if (previous && !self.closed && previous.userInterfaceStyle != self.traitCollection.userInterfaceStyle) {
        [ADAppearance refreshFillForButton:self.appStoreButton];
    }
}

- (BOOL)gestureRecognizerShouldBegin:(UIGestureRecognizer *)gesture {
    CGPoint velocity = [(UIPanGestureRecognizer *)gesture velocityInView:self.view];
    return !self.presentedViewController && !self.transitionCoordinator && velocity.y > fabs(velocity.x);
}

- (void)dragHeader:(UIPanGestureRecognizer *)gesture {
    UIGestureRecognizerState state = gesture.state;
    if (state == UIGestureRecognizerStateBegan) return;
    CGFloat drag = MAX(0, [gesture translationInView:self.view].y);
    if (state == UIGestureRecognizerStateChanged) {
        self.panelView.transform = CGAffineTransformMakeTranslation(0, drag);
    } else if (state == UIGestureRecognizerStateEnded && (drag > (self.tableFrame.size.height + ADHeaderHeight) / 4 || [gesture velocityInView:self.view].y > 750)) {
        [self dismiss];
    } else {
        [UIView animateWithDuration:0.2 animations:^{
            self.panelView.transform = CGAffineTransformIdentity;
        }];
    }
}

- (BOOL)accessibilityPerformEscape {
    if (self.inDetail) [self switchTableViews];
    else [self dismiss];
    return YES;
}

- (void)screenEdgeSwiped:(UIScreenEdgePanGestureRecognizer *)screenGesture {
    if (screenGesture.state == UIGestureRecognizerStateEnded) [self switchTableViews];
}

- (void)dismiss {
    if (self.closed || !self.viewIfLoaded.window) return;
    self.closed = YES;
    self.iconRequest++;
    self.iconBusy = NO;
    self.iconResultPending = NO;
    self.iconPicker.delegate = nil;
    [self.iconPicker dismissViewControllerAnimated:NO completion:nil];
    self.iconPicker = nil;
    ADPanelWindow.hidden = YES;
    self.tableView.dataSource = nil;
    self.tableView.delegate = nil;
    self.moreTableView.dataSource = nil;
    self.moreTableView.delegate = nil;
    [self.mainDataSource invalidate];
    self.moreDataSource.dataViewController = nil;
    self.versionListView.onInstall = nil;
    self.versionListView.onBack = nil;
    ADPanelWindow.rootViewController = nil;
    ADPanelWindow.windowScene = nil;
    [self restoreDockIfNeeded];
    self.mainDataSource = nil;
    self.moreDataSource = nil;
    self.versionListView = nil;
    self.appData = nil;
    ADVisiblePanel = nil;
}

- (void)closePanel:(id)sender {
    [self dismiss];
}

- (void)restoreDockIfNeeded {
    if (!self.dockDismissed) return;
    self.dockDismissed = NO;
    [self.class presentFloatingDockIfNeeded];
}

- (UIInterfaceOrientationMask)supportedInterfaceOrientations {
    return IS_IPAD ? UIInterfaceOrientationMaskAll : UIInterfaceOrientationMaskPortrait;
}

- (void)updateIconImage:(UIImage *)image {
    CGSize size = [image isKindOfClass:UIImage.class] ? image.size : CGSizeZero;
    BOOL validImage = size.width > 0 && size.height > 0;
    self.appData.iconImage = validImage ? image : nil;
    self.iconImageView.image = self.appData.iconImage;
    if (!validImage && !self.iconUnavailableLabel) {
        self.iconUnavailableLabel = [UILabel new];
        self.iconUnavailableLabel.text = ADLocalizedString(@"Icon unavailable");
        self.iconUnavailableLabel.font = [UIFont systemFontOfSize:12];
        self.iconUnavailableLabel.textColor = UIColor.secondaryLabelColor;
        self.iconUnavailableLabel.textAlignment = NSTextAlignmentCenter;
        self.iconUnavailableLabel.numberOfLines = 2;
        self.iconUnavailableLabel.translatesAutoresizingMaskIntoConstraints = NO;
        [self.iconImageView addSubview:self.iconUnavailableLabel];
        [self.iconUnavailableLabel.leadingAnchor constraintEqualToAnchor:self.iconImageView.leadingAnchor].active = YES;
        [self.iconUnavailableLabel.trailingAnchor constraintEqualToAnchor:self.iconImageView.trailingAnchor].active = YES;
        [self.iconUnavailableLabel.centerYAnchor constraintEqualToAnchor:self.iconImageView.centerYAnchor].active = YES;
    }
    self.iconUnavailableLabel.hidden = validImage;
}

- (void)configureViewWithAppData {
    [self updateIconImage:self.appData.iconImage];
    
    if ([self.appData isApplication]) {
        if (self.appData.diskUsage > 0 && self.appData.diskUsageString) {
            self.versionLabel.text = [self.appData.version stringByAppendingFormat:@"  ·  %@", self.appData.diskUsageString];
        } else {
            self.versionLabel.text = self.appData.version;
        }
    } else {
        [self.nameLabel setEnabled:NO];
        [self.identifierLabel setEnabled:NO];
        
        [self.versionLabel setText:@"—"];
    }
}

- (void)initializeViews {
    UIControl *backdrop = [[UIControl alloc] initWithFrame:self.view.bounds];
    backdrop.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
    backdrop.backgroundColor = [UIColor colorWithWhite:0 alpha:0.3];
    [backdrop addTarget:self action:@selector(closePanel:) forControlEvents:UIControlEventTouchUpInside];
    UISwipeGestureRecognizer *swipe = [[UISwipeGestureRecognizer alloc] initWithTarget:self action:@selector(closePanel:)];
    swipe.direction = UISwipeGestureRecognizerDirectionDown | UISwipeGestureRecognizerDirectionUp;
    [backdrop addGestureRecognizer:swipe];
    [self.view addSubview:backdrop];
    self.panelView = [UIView new];
    [self.view addSubview:self.panelView];
    [self layoutPanel];
    UIView *containerView = [ADAppearance.sharedInstance installPanelInView:self.panelView];
    [self addHeaderToContainer:containerView];
    [self addTablesToContainer:containerView];
    [self updateShadow];
}

- (UIButton *)headerButtonWithTitle:(NSString *)title symbol:(NSString *)symbol font:(UIFont *)font color:(UIColor *)color action:(SEL)action {
    UIButtonConfiguration *config = UIButtonConfiguration.plainButtonConfiguration;
    config.contentInsets = NSDirectionalEdgeInsetsZero;
    config.imagePlacement = NSDirectionalRectEdgeTrailing;
    config.imagePadding = 6;
    config.titleLineBreakMode = NSLineBreakByTruncatingTail;
    config.baseForegroundColor = color;
    if (symbol) {
        config.preferredSymbolConfigurationForImage = [UIImageSymbolConfiguration configurationWithPointSize:12 weight:UIImageSymbolWeightSemibold];
        config.image = [UIImage systemImageNamed:symbol];
    }
    config.attributedTitle = [[NSAttributedString alloc] initWithString:title ?: @"" attributes:@{NSFontAttributeName:font}];
    UIButton *button = [UIButton buttonWithConfiguration:config primaryAction:nil];
    button.translatesAutoresizingMaskIntoConstraints = NO;
    button.userInteractionEnabled = action != NULL;
    if (action) [button addTarget:self action:action forControlEvents:UIControlEventTouchUpInside];
    return button;
}

- (void)addHeaderToContainer:(UIView *)containerView {
    UIView *header = [UIView new];
    header.translatesAutoresizingMaskIntoConstraints = NO;
    [containerView addSubview:header];
    [NSLayoutConstraint activateConstraints:@[
        [header.topAnchor constraintEqualToAnchor:containerView.topAnchor],
        [header.leadingAnchor constraintEqualToAnchor:containerView.leadingAnchor],
        [header.trailingAnchor constraintEqualToAnchor:containerView.trailingAnchor],
        [header.heightAnchor constraintEqualToConstant:ADHeaderHeight]
    ]];
    UIView *grabber = [UIView new];
    grabber.backgroundColor = UIColor.tertiaryLabelColor;
    grabber.layer.cornerRadius = 2.5;
    grabber.translatesAutoresizingMaskIntoConstraints = NO;
    [header addSubview:grabber];
    [NSLayoutConstraint activateConstraints:@[
        [grabber.centerXAnchor constraintEqualToAnchor:header.centerXAnchor],
        [grabber.topAnchor constraintEqualToAnchor:header.topAnchor constant:8],
        [grabber.widthAnchor constraintEqualToConstant:36],
        [grabber.heightAnchor constraintEqualToConstant:5]
    ]];
    UIPanGestureRecognizer *drag = [[UIPanGestureRecognizer alloc] initWithTarget:self action:@selector(dragHeader:)];
    drag.delegate = self;
    [header addGestureRecognizer:drag];

    if (self.appData.capabilities.canOpenStore) {
        UIButtonConfiguration *store = UIButtonConfiguration.plainButtonConfiguration;
        store.image = [ADStoreButtonImage() imageWithRenderingMode:UIImageRenderingModeAlwaysTemplate];
        store.background.backgroundColor = ADAppearance.sharedInstance.controlFillColor;
        store.cornerStyle = UIButtonConfigurationCornerStyleCapsule;
        store.baseForegroundColor = UIColor.labelColor;
        store.contentInsets = NSDirectionalEdgeInsetsMake(12, 12, 12, 12);
        self.appStoreButton = [UIButton buttonWithConfiguration:store primaryAction:nil];
        self.appStoreButton.accessibilityLabel = @"App Store";
        [self.appStoreButton addTarget:self action:@selector(didTapAppStoreButton:) forControlEvents:UIControlEventTouchUpInside];
        self.appStoreButton.translatesAutoresizingMaskIntoConstraints = NO;
        [header addSubview:self.appStoreButton];
        [self.appStoreButton.trailingAnchor constraintEqualToAnchor:header.trailingAnchor constant:-20].active = YES;
        [self.appStoreButton.heightAnchor constraintEqualToConstant:44].active = YES;
        [self.appStoreButton.widthAnchor constraintEqualToConstant:44].active = YES;
    }

    self.iconImageView = [[UIImageView alloc] init];
    self.iconImageView.contentMode = UIViewContentModeScaleAspectFill;
    [self.iconImageView setTranslatesAutoresizingMaskIntoConstraints:NO];
    self.iconImageView.clipsToBounds = YES;
    self.iconImageView.layer.cornerRadius = 58 * 0.2237;  // iOS 图标超椭圆圆角比例
    self.iconImageView.layer.cornerCurve = kCACornerCurveContinuous;
    self.iconImageView.userInteractionEnabled = self.appData.isApplication;
    self.iconImageView.isAccessibilityElement = YES;
    self.iconImageView.accessibilityTraits = UIAccessibilityTraitButton;
    self.iconImageView.accessibilityLabel = ADLocalizedString(@"Change Icon");
    [self.iconImageView addGestureRecognizer:[[UITapGestureRecognizer alloc] initWithTarget:self action:@selector(didTapIcon:)]];
    [header addSubview:self.iconImageView];
    if (self.appStoreButton) [self.appStoreButton.centerYAnchor constraintEqualToAnchor:self.iconImageView.centerYAnchor].active = YES;
    [self.iconImageView.leadingAnchor constraintEqualToAnchor:header.leadingAnchor constant:20].active = YES;
    [self.iconImageView.topAnchor constraintEqualToAnchor:header.topAnchor constant:24].active = YES;
    [self.iconImageView.widthAnchor constraintEqualToConstant:58].active = YES;
    [self.iconImageView.heightAnchor constraintEqualToConstant:58].active = YES;

    UIColor *secondary = ADAppearance.sharedInstance.secondaryTextColor;
    BOOL isApp = self.appData.isApplication;
    NSString *displayName = [ADCustomization nameForIdentifier:self.appData.bundleIdentifier] ?: self.appData.name;
    self.nameLabel = [self headerButtonWithTitle:isApp ? displayName : ADLocalizedString(@"Not an Application")
        symbol:isApp ? @"square.and.pencil" : nil font:[UIFont systemFontOfSize:18 weight:UIFontWeightSemibold] color:UIColor.labelColor action:isApp ? @selector(didTapName:) : NULL];
    self.nameLabel.accessibilityHint = ADLocalizedString(@"Rename");
    self.identifierLabel = [self headerButtonWithTitle:isApp ? self.appData.bundleIdentifier : ADLocalizedString(@"No Bundle Identifier")
        symbol:isApp ? @"doc.on.doc" : nil font:[UIFont systemFontOfSize:13.5] color:secondary action:@selector(didTapIdentifierButton:)];
    self.identifierLabel.accessibilityHint = ADLocalizedString(@"Copy Identifier");
    self.versionLabel = [UILabel new];
    self.versionLabel.font = [UIFont systemFontOfSize:13];
    self.versionLabel.textColor = secondary;
    self.versionLabel.translatesAutoresizingMaskIntoConstraints = NO;
    NSLayoutXAxisAnchor *trailing = self.appStoreButton ? self.appStoreButton.leadingAnchor : header.layoutMarginsGuide.trailingAnchor;
    NSLayoutXAxisAnchor *iconTrailing = self.iconImageView.trailingAnchor;
    for (UIView *item in @[self.nameLabel, self.identifierLabel, self.versionLabel]) {
        [header addSubview:item];
        [item.leadingAnchor constraintEqualToAnchor:iconTrailing constant:12].active = YES;
        [item.trailingAnchor constraintLessThanOrEqualToAnchor:trailing constant:-8].active = YES;
    }
    [NSLayoutConstraint activateConstraints:@[
        [self.nameLabel.topAnchor constraintEqualToAnchor:self.iconImageView.topAnchor constant:-3],
        [self.nameLabel.heightAnchor constraintEqualToConstant:25],
        [self.identifierLabel.topAnchor constraintEqualToAnchor:self.nameLabel.bottomAnchor],
        [self.identifierLabel.heightAnchor constraintEqualToConstant:21],
        [self.versionLabel.topAnchor constraintEqualToAnchor:self.identifierLabel.bottomAnchor],
        [self.versionLabel.heightAnchor constraintEqualToConstant:18]
    ]];
}

- (void)addTablesToContainer:(UIView *)containerView {
    self.tableView = [self createTableViewWithDataSource:self.mainDataSource];
    [self.tableView registerClass:ADTitleSectionHeaderView.class forHeaderFooterViewReuseIdentifier:ADTitleSectionHeaderView.reuseIdentifier];
    [containerView addSubview:self.tableView];
}

- (void)prepareDetails {
    if (self.moreTableView || self.versionListView) return;
    [self.appData loadMoreInfo];
    self.moreDataSource = [[ADMoreDataSource alloc] initWithAppData:self.appData dataViewController:self];
    UITableView *table = [self createTableViewWithDataSource:self.moreDataSource];
    [table registerClass:ADExpandableSectionHeaderView.class forHeaderFooterViewReuseIdentifier:ADExpandableSectionHeaderView.reuseIdentifier];
    [table registerClass:ADTitleSectionHeaderView.class forHeaderFooterViewReuseIdentifier:ADTitleSectionHeaderView.reuseIdentifier];
    table.hidden = YES;
    self.moreTableView = table;
    [self.tableView.superview addSubview:table];
}

- (BOOL)layoutPanel {
    CGRect bounds = self.view.bounds;
    if (CGRectEqualToRect(bounds, self.layoutBounds)) return NO;
    self.layoutBounds = bounds;
    CGFloat width = self.pad ? bounds.size.width / 2 : MIN(430, MAX(0, bounds.size.width - 10));
    CGFloat height = round(bounds.size.height * (self.pad ? 0.5 : 2.0 / 3.0));
    self.panelView.bounds = CGRectMake(0, 0, width, height);
    self.panelView.center = CGPointMake(CGRectGetMidX(bounds), self.pad ? CGRectGetMidY(bounds) : CGRectGetMaxY(bounds) - 5 - height / 2);
    self.tableFrame = CGRectMake(0, ADHeaderHeight, width, MAX(0, height - ADHeaderHeight));
    return YES;
}

- (void)updateShadow {
    if (@available(iOS 26.0, *)) return;
    CALayer *layer = self.panelView.layer;
    layer.shadowPath = [UIBezierPath bezierPathWithRoundedRect:layer.bounds cornerRadius:layer.cornerRadius].CGPath;
}

- (void)viewDidLayoutSubviews {
    [super viewDidLayoutSubviews];
    if (!self.panelView || self.closed || ![self layoutPanel]) return;
    if (!self.switching) {
        UIView *visible = self.inDetail ? (self.versionListView ?: (UIView *)self.moreTableView) : self.tableView;
        visible.frame = self.tableFrame;
    }
    [self updateShadow];
}

- (UITableView *)createTableViewWithDataSource:(id)dataSource {
    UITableView *tableView = [[UITableView alloc] initWithFrame:self.tableFrame style:UITableViewStyleGrouped];
    tableView.showsVerticalScrollIndicator = NO;
    tableView.separatorColor = ADAppearance.sharedInstance.tableSeparatorColor;
    tableView.separatorInset = UIEdgeInsetsMake(0, 20, 0, 20);
    tableView.sectionFooterHeight = 0;
    tableView.estimatedSectionFooterHeight = 0;
    tableView.estimatedSectionHeaderHeight = 0;
    tableView.contentInsetAdjustmentBehavior = UIScrollViewContentInsetAdjustmentAlways;
    tableView.backgroundColor = [UIColor clearColor];
    tableView.delegate = dataSource;
    tableView.dataSource = dataSource;
    rl_when_app_gone(tableView, @selector(setDataSource:), 0);
    rl_when_app_gone(tableView, @selector(setDelegate:), 0);
    return tableView;
}

#pragma mark - Actions

- (void)didTapIdentifierButton:(UIButton *)button {
    if (self.isCopyingIdentifier || !self.appData.bundleIdentifier.length) return;
    self.isCopyingIdentifier = YES;
    UIPasteboard.generalPasteboard.string = self.appData.bundleIdentifier;
    UIButtonConfiguration *original = button.configuration;
    UIButtonConfiguration *copied = [original copy];
    copied.image = [UIImage systemImageNamed:@"checkmark"];
    copied.attributedTitle = [[NSAttributedString alloc] initWithString:ADLocalizedString(@"Copied to clipboard")
        attributes:@{NSFontAttributeName:[UIFont systemFontOfSize:13.5]}];
    button.configuration = copied;
    [[UINotificationFeedbackGenerator new] notificationOccurred:UINotificationFeedbackTypeSuccess];
    __weak typeof(self) weakSelf = self;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC), dispatch_get_main_queue(), ^{
        ADDataViewController *controller = weakSelf;
        if (!controller || controller.closed) return;
        controller.identifierLabel.configuration = original;
        controller.isCopyingIdentifier = NO;
    });
}

#pragma mark - Personalization

- (void)showCustomizationError:(NSError *)error title:(NSString *)title {
    if (self.closed || !self.viewIfLoaded.window) return;
    [ADDataViewController showAlertFromViewController:self title:ADLocalizedString(title)
        message:ADLocalizedString(error.localizedDescription ?: @"Could not save the custom icon.") cancelTitle:ADLocalizedString(@"Okay")];
}

- (void)saveDisplayName:(NSString *)name {
    if (self.closed || !self.appData.isApplication) return;
    if (!ADEnableNameCustomization()) {
        [self showCustomizationError:[NSError errorWithDomain:@"AppData.Customization" code:3 userInfo:@{
            NSLocalizedDescriptionKey:@"Name customization is unavailable on this system."
        }] title:@"Rename"];
        return;
    }
    NSString *identifier = self.appData.bundleIdentifier;
    NSError *error = nil;
    if (![ADCustomization setName:name forIdentifier:identifier error:&error]) {
        [self showCustomizationError:error title:@"Rename"];
        return;
    }
    UIButtonConfiguration *configuration = self.nameLabel.configuration;
    NSString *title = [ADCustomization nameForIdentifier:identifier] ?: self.appData.name;
    configuration.attributedTitle = [[NSAttributedString alloc] initWithString:title ?: @""
        attributes:@{NSFontAttributeName:[UIFont systemFontOfSize:18 weight:UIFontWeightSemibold]}];
    self.nameLabel.configuration = configuration;
    [ADIconManager refreshNameForBundleID:identifier];
}

- (void)didTapName:(id)sender {
    if (self.closed || self.presentedViewController || !self.appData.isApplication) return;
    UIAlertController *alert = [UIAlertController alertControllerWithTitle:ADLocalizedString(@"Rename")
        message:ADLocalizedString(@"Enter an app icon name") preferredStyle:UIAlertControllerStyleAlert];
    NSString *name = [ADCustomization nameForIdentifier:self.appData.bundleIdentifier] ?: self.appData.name;
    [alert addTextFieldWithConfigurationHandler:^(UITextField *field) {
        field.text = name;
        field.placeholder = ADLocalizedString(@"Icon Name");
        field.clearButtonMode = UITextFieldViewModeWhileEditing;
    }];
    UITextField *field = alert.textFields.firstObject;
    __weak typeof(self) weakSelf = self;
    [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Save") style:UIAlertActionStyleDefault handler:^(UIAlertAction *action) {
        [weakSelf saveDisplayName:field.text];
    }]];
    [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Restore Default Name") style:UIAlertActionStyleDefault handler:^(UIAlertAction *action) {
        [weakSelf saveDisplayName:@""];
    }]];
    [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Cancel") style:UIAlertActionStyleCancel handler:nil]];
    [self presentViewController:alert animated:YES completion:nil];
}

- (void)didTapIcon:(id)sender {
    if (self.closed || self.iconBusy || self.presentedViewController || !self.appData.isApplication) return;
    UIAlertController *alert = [UIAlertController alertControllerWithTitle:ADLocalizedString(@"Change Icon") message:nil
        preferredStyle:UIAlertControllerStyleAlert];
    __weak typeof(self) weakSelf = self;
    [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Choose from Photos") style:UIAlertActionStyleDefault handler:^(UIAlertAction *action) {
        [weakSelf chooseIconFromPhotos];
    }]];
    if ([ADCustomization hasIconForIdentifier:self.appData.bundleIdentifier]) {
        [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Restore Default Icon") style:UIAlertActionStyleDefault handler:^(UIAlertAction *action) {
            ADDataViewController *owner = weakSelf;
            if (!owner || owner.closed) return;
            NSError *error = nil;
            NSString *identifier = owner.appData.bundleIdentifier;
            if ([ADIconManager restoreIconForBundleID:identifier error:&error])
                [owner updateIconImage:[ADIconManager imageForBundleID:identifier]];
            else [owner showCustomizationError:error title:@"Change Icon"];
        }]];
    }
    [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Cancel") style:UIAlertActionStyleCancel handler:nil]];
    [self presentViewController:alert animated:YES completion:nil];
}

- (void)chooseIconFromPhotos {
    if (self.closed || self.iconBusy || self.iconPicker) return;
    if (![UIImagePickerController isSourceTypeAvailable:UIImagePickerControllerSourceTypePhotoLibrary]) {
        [self showCustomizationError:[NSError errorWithDomain:@"AppData.Customization" code:3 userInfo:@{
            NSLocalizedDescriptionKey:@"The system photo picker is unavailable."
        }] title:@"Change Icon"];
        return;
    }
    self.iconBusy = YES;
    self.iconResultPending = YES;
    self.iconRequest++;
    self.iconPicker = [UIImagePickerController new];
    self.iconPicker.sourceType = UIImagePickerControllerSourceTypePhotoLibrary;
    self.iconPicker.mediaTypes = @[@"public.image"];
    self.iconPicker.allowsEditing = NO;
    self.iconPicker.delegate = self;
    self.iconPicker.modalPresentationStyle = UIModalPresentationFullScreen;
    [self presentViewController:self.iconPicker animated:YES completion:nil];
}

- (BOOL)acceptIconRequest:(NSUInteger)request identifier:(NSString *)identifier {
    return !self.closed && self.iconBusy && self.iconRequest == request
        && [self.appData.bundleIdentifier isEqual:identifier];
}

- (void)receiveIconData:(NSData *)data error:(NSError *)failure request:(NSUInteger)request identifier:(NSString *)identifier {
    __weak typeof(self) weakSelf = self;
    dispatch_async(dispatch_get_main_queue(), ^{
        ADDataViewController *receiver = weakSelf;
        if (!receiver || !receiver.iconResultPending || ![receiver acceptIconRequest:request identifier:identifier]) return;
        receiver.iconResultPending = NO;
        if (!data && !failure) { receiver.iconBusy = NO; return; }
        dispatch_async(dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^{
            @autoreleasepool {
                NSError *error = failure;
                NSData *png = error ? nil : ADCreateIconPNG(data, &error);
                dispatch_async(dispatch_get_main_queue(), ^{
                    ADDataViewController *current = weakSelf;
                    if (!current || ![current acceptIconRequest:request identifier:identifier]) return;
                    current.iconBusy = NO;
                    NSError *saveError = error;
                    if (!png || ![ADIconManager savePNG:png forBundleID:identifier error:&saveError]) {
                        [current showCustomizationError:saveError title:@"Change Icon"];
                        return;
                    }
                    [current updateIconImage:[ADIconManager imageForBundleID:identifier]];
                });
            }
        });
    });
}

- (void)finishIconPicker:(UIImagePickerController *)picker image:(UIImage *)image cancelled:(BOOL)cancelled {
    if (self.closed || picker != self.iconPicker || !self.iconResultPending) return;
    NSUInteger request = self.iconRequest;
    NSString *identifier = self.appData.bundleIdentifier;
    self.iconPicker = nil;
    picker.delegate = nil;
    [picker dismissViewControllerAnimated:YES completion:nil];
    if (cancelled) {
        [self receiveIconData:nil error:nil request:request identifier:identifier];
        return;
    }
    __weak typeof(self) weakSelf = self;
    dispatch_async(dispatch_get_main_queue(), ^{
        ADDataViewController *owner = weakSelf;
        if (!owner || !owner.iconResultPending || ![owner acceptIconRequest:request identifier:identifier]) return;
        UIImage *thumbnail = [image imageByPreparingThumbnailOfSize:CGSizeMake(512, 512)];
        NSData *remoteData = thumbnail ? UIImagePNGRepresentation(thumbnail) : nil;
        NSUInteger length = remoteData.length;
        NSString *encoded = length && length <= 16 * 1024 * 1024
            ? [remoteData base64EncodedStringWithOptions:0] : nil;
        NSData *data = encoded ? [[NSData alloc] initWithBase64EncodedString:encoded options:0] : nil;
        NSError *error = data ? nil : [NSError errorWithDomain:@"AppData.Customization" code:2 userInfo:@{
            NSLocalizedDescriptionKey:@"Choose a valid image smaller than 16 MB."
        }];
        [owner receiveIconData:data error:error request:request identifier:identifier];
    });
}

- (void)imagePickerController:(UIImagePickerController *)picker didFinishPickingMediaWithInfo:(NSDictionary *)info {
    UIImage *image = info[UIImagePickerControllerOriginalImage];
    [self finishIconPicker:picker image:[image isKindOfClass:UIImage.class] ? image : nil cancelled:NO];
}

- (void)imagePickerControllerDidCancel:(UIImagePickerController *)picker {
    [self finishIconPicker:picker image:nil cancelled:YES];
}

- (void)didTapAppStoreButton:(UIButton *)button {
    if (!button.enabled) return;
    button.enabled = NO;
    UIButtonConfiguration *configuration = button.configuration;
    configuration.showsActivityIndicator = YES;
    button.configuration = configuration;
    __weak typeof(self) weakSelf = self;
    [self.appData.capabilities resolveStoreItemID:^(long long itemID, NSError *error) {
        ADDataViewController *controller = weakSelf;
        if (!controller || controller.closed || !controller.viewIfLoaded.window || controller.isBeingDismissed) return;
        controller.appStoreButton.enabled = YES;
        configuration.showsActivityIndicator = NO;
        controller.appStoreButton.configuration = configuration;
        if (error || itemID <= 0) {
            [ADDataViewController showAlertFromViewController:controller title:@"App Store"
                message:error.localizedDescription cancelTitle:ADLocalizedString(@"Okay")];
            return;
        }
        NSURL *url = [NSURL URLWithString:[NSString stringWithFormat:@"itms-apps://apps.apple.com/app/id%lld", itemID]];
        [UIApplication.sharedApplication openURL:url options:@{} completionHandler:^(BOOL success) {
            ADDataViewController *controller = weakSelf;
            if (!controller || controller.closed) return;
            if (success) {
                [controller dismiss];
            } else {
                [ADDataViewController showAlertFromViewController:controller title:@"App Store"
                    message:ADLocalizedString(@"Could not open the App Store.") cancelTitle:ADLocalizedString(@"Okay")];
            }
        }];
    }];
}

- (BOOL)canHandleVersionRequestFromList:(ADVersionListView *)list {
    return !self.closed && !self.switching && self.versionListView == list &&
        self.inDetail == (list != nil) && self.viewIfLoaded.window && !self.isBeingDismissed;
}

- (void)showVersionList:(ADVersionListView *)list {
    if (!self.viewIfLoaded.window || self.isBeingDismissed || self.versionListView || self.inDetail || self.switching || self.closed) return;
    __weak typeof(self) weakSelf = self;
    list.onBack = ^{ [weakSelf switchTableViews]; };
    list.hidden = YES;
    self.versionListView = list;
    [self.tableView.superview addSubview:list];
    [self switchTableViews];
}

- (void)switchTableViews {
    if (self.closed || self.switching) return;
    self.switching = YES;
    [self prepareDetails];
    UIView *detail = self.versionListView ?: (UIView *)self.moreTableView;
    BOOL entering = !self.inDetail;
    UIView *from = entering ? self.tableView : detail;
    UIView *to = entering ? detail : self.tableView;
    BOOL rtl = self.view.effectiveUserInterfaceLayoutDirection == UIUserInterfaceLayoutDirectionRightToLeft;
    if (entering) {
        if (!self.screenEdgeGesture) {
            self.screenEdgeGesture = [[UIScreenEdgePanGestureRecognizer alloc] initWithTarget:self action:@selector(screenEdgeSwiped:)];
            self.screenEdgeGesture.edges = rtl ? UIRectEdgeRight : UIRectEdgeLeft;
        }
        [self.view addGestureRecognizer:self.screenEdgeGesture];
    } else {
        [self.view removeGestureRecognizer:self.screenEdgeGesture];
    }
    CGRect frame = self.tableFrame;
    to.frame = frame;
    CGFloat offset = UIAccessibilityIsReduceMotionEnabled() ? 0 : CGRectGetWidth(frame) * (entering == rtl ? -1 : 1);
    to.transform = CGAffineTransformMakeTranslation(offset, 0);
    to.alpha = 0;
    to.hidden = NO;
    [to layoutIfNeeded];
    __weak typeof(self) weakSelf = self;
    [UIView animateWithDuration:offset ? 0.25 : 0.15 animations:^{
        from.transform = CGAffineTransformMakeTranslation(-offset, 0);
        from.alpha = 0;
        to.transform = CGAffineTransformIdentity;
        to.alpha = 1;
    } completion:^(BOOL finished) {
        ADDataViewController *controller = weakSelf;
        if (!controller || controller.closed) return;
        controller.inDetail = entering;
        from.hidden = YES;
        from.transform = CGAffineTransformIdentity;
        if (from == controller.versionListView) {
            controller.versionListView.onInstall = nil;
            controller.versionListView.onBack = nil;
            [from removeFromSuperview];
            controller.versionListView = nil;
        }
        if (!CGRectEqualToRect(frame, controller.tableFrame)) to.frame = controller.tableFrame;
        controller.switching = NO;
        rl_c("UIAccessibilityPostNotification", 2, (uint64_t)UIAccessibilityScreenChangedNotification, (uint64_t)0);
    }];
}

#pragma mark - Dock Controller

+ (SBFloatingDockController *)floatingDockController {
    if (NSClassFromString(@"SBIconController") && [NSClassFromString(@"SBIconController") respondsToSelector:@selector(sharedInstance)]) {
        SBIconController *iconController = [NSClassFromString(@"SBIconController") sharedInstance];
        if ([iconController respondsToSelector:@selector(floatingDockController)]) {
            return [iconController floatingDockController];
        }
    }
    return nil;
}

+ (BOOL)dismissFloatingDockIfNeededWithCompletion:(void(^)())completion {
    SBFloatingDockController *dockController = [self floatingDockController];
    if ([dockController respondsToSelector:@selector(_dismissFloatingDockIfPresentedAnimated:completionHandler:)] && [dockController respondsToSelector:@selector(isFloatingDockPresented)]) {
        if ([dockController isFloatingDockPresented]) {
            [dockController _dismissFloatingDockIfPresentedAnimated:YES completionHandler:completion];
            return YES;
        }
    }
    if (completion) completion();
    return NO;
}

+ (void)presentFloatingDockIfNeeded {
    SBFloatingDockController *dockController = [self floatingDockController];
    if ([dockController respondsToSelector:@selector(_presentFloatingDockIfDismissedAnimated:completionHandler:)]
        && [dockController respondsToSelector:@selector(isFloatingDockPresented)]) {
        if (![dockController isFloatingDockPresented]) {
            [dockController _presentFloatingDockIfDismissedAnimated:YES completionHandler:^{ }];
        }
    }
}

#pragma mark - Alert Helpers

+ (void)showAlertWithTitle:(NSString *)title message:(NSString *)message {
    [self showAlertFromViewController:nil title:title message:message cancelTitle:ADLocalizedString(@"Okay")];
}

+ (void)showAlertFromViewController:(UIViewController *)viewController title:(NSString *)title message:(NSString *)message cancelTitle:(NSString *)cancelTitle {
    UIAlertController *alertController = [UIAlertController alertControllerWithTitle:title message:message preferredStyle:UIAlertControllerStyleAlert];
    [alertController addAction:[UIAlertAction actionWithTitle:cancelTitle style:UIAlertActionStyleCancel handler:nil]];
    [viewController?:[UIApplication sharedApplication].keyWindow.rootViewController presentViewController:alertController animated:YES completion:nil];
}

@end
