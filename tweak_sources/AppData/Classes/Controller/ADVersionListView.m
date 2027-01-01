#import "ADVersionListView.h"
#import "Classes/Controller/DataSource/ADDowngradeVersion.h"
#import "Classes/Controller/Cells/ADTitleSectionHeaderView.h"
#import "Classes/Helpers/ADAppearance.h"

@interface ADVersionListView () <UITableViewDataSource, UITableViewDelegate, ADTitleSectionHeaderViewDelegate>
@property (nonatomic, copy) NSArray<ADDowngradeVersion *> *versions;
@property (nonatomic, strong) UITableView *table;
@property (nonatomic, strong) NSIndexPath *pendingRow;
@property (nonatomic, copy) NSString *status;
@end

@implementation ADVersionListView

- (instancetype)initWithVersions:(NSArray<ADDowngradeVersion *> *)versions {
    if (!(self = [super initWithFrame:CGRectZero])) return nil;
    _versions = [versions copy];
    ADTitleSectionHeaderView *header = [[ADTitleSectionHeaderView alloc] initWithReuseIdentifier:nil];
    [header configureBackHeaderWithTitle:ADLocalizedString(@"Select Version")];
    header.delegate = self;
    UIView *line = [UIView new];
    line.backgroundColor = ADAppearance.sharedInstance.tableSeparatorColor;
    _table = [[UITableView alloc] initWithFrame:CGRectZero style:UITableViewStylePlain];
    _table.backgroundColor = UIColor.clearColor;
    _table.separatorColor = line.backgroundColor;
    _table.separatorInset = UIEdgeInsetsMake(0, 20, 0, 20);
    _table.rowHeight = 56;
    _table.estimatedRowHeight = 0;
    _table.contentInsetAdjustmentBehavior = UIScrollViewContentInsetAdjustmentAlways;
    _table.dataSource = self;
    _table.delegate = self;
    for (UIView *view in @[header, line, _table]) {
        view.translatesAutoresizingMaskIntoConstraints = NO;
        [self addSubview:view];
        [view.leadingAnchor constraintEqualToAnchor:self.leadingAnchor].active = YES;
        [view.trailingAnchor constraintEqualToAnchor:self.trailingAnchor].active = YES;
    }
    [NSLayoutConstraint activateConstraints:@[
        [header.topAnchor constraintEqualToAnchor:self.topAnchor],
        [header.heightAnchor constraintEqualToConstant:48],
        [line.bottomAnchor constraintEqualToAnchor:header.bottomAnchor],
        [line.heightAnchor constraintEqualToConstant:1.0 / UIScreen.mainScreen.scale],
        [_table.topAnchor constraintEqualToAnchor:header.bottomAnchor],
        [_table.bottomAnchor constraintEqualToAnchor:self.bottomAnchor]
    ]];
    return self;
}

- (void)titleSectionHeaderViewDidTapBackButton {
    if (self.onBack) self.onBack();
}

- (void)traitCollectionDidChange:(UITraitCollection *)previous {
    [super traitCollectionDidChange:previous];
    if (!previous || previous.userInterfaceStyle == self.traitCollection.userInterfaceStyle) return;
    for (UITableViewCell *cell in self.table.visibleCells) {
        [ADAppearance refreshFillForButton:(UIButton *)cell.accessoryView];
    }
}

- (NSInteger)tableView:(UITableView *)tableView numberOfRowsInSection:(NSInteger)section {
    return self.versions.count;
}

- (UITableViewCell *)tableView:(UITableView *)tableView cellForRowAtIndexPath:(NSIndexPath *)indexPath {
    UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"Version"];
    if (!cell) {
        cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:@"Version"];
        cell.backgroundColor = UIColor.clearColor;
        cell.textLabel.font = [UIFont systemFontOfSize:16 weight:UIFontWeightSemibold];
        cell.detailTextLabel.font = [UIFont systemFontOfSize:13];
        cell.layoutMargins = UIEdgeInsetsMake(0, 20, 0, 20);
        cell.isAccessibilityElement = YES;
        [ADAppearance applyStylesToCell:cell];
        UIButtonConfiguration *config = UIButtonConfiguration.plainButtonConfiguration;
        config.cornerStyle = UIButtonConfigurationCornerStyleCapsule;
        config.titleLineBreakMode = NSLineBreakByTruncatingTail;
        config.imagePadding = 5;
        UIButton *action = [UIButton buttonWithConfiguration:config primaryAction:nil];
        action.userInteractionEnabled = NO;
        action.isAccessibilityElement = NO;
        cell.accessoryView = action;
    }
    ADDowngradeVersion *version = self.versions[indexPath.row];
    cell.textLabel.text = version.name.length ? version.name : ADLocalizedString(@"Unknown Version");
    cell.detailTextLabel.text = [NSString stringWithFormat:@"%@ %lld", ADLocalizedString(@"Version ID"), version.identifier];
    [self configureActionForCell:cell atIndexPath:indexPath];
    return cell;
}

- (BOOL)canInstallAtIndexPath:(NSIndexPath *)indexPath {
    return !self.pendingRow && indexPath && indexPath.section == 0 &&
        (NSUInteger)indexPath.row < self.versions.count && self.versions[indexPath.row].action != ADVersionActionCurrent;
}

- (void)configureActionForCell:(UITableViewCell *)cell atIndexPath:(NSIndexPath *)indexPath {
    if (!cell || !indexPath || indexPath.section != 0 || (NSUInteger)indexPath.row >= self.versions.count) return;
    BOOL active = [self.pendingRow isEqual:indexPath];
    ADVersionAction kind = self.versions[indexPath.row].action;
    NSString *title = self.status;
    if (!active) {
        switch (kind) {
            case ADVersionActionUpgrade: title = ADLocalizedString(@"Upgrade"); break;
            case ADVersionActionDowngrade: title = ADLocalizedString(@"Downgrade"); break;
            case ADVersionActionCurrent: title = ADLocalizedString(@"Current"); break;
            case ADVersionActionInstall: title = ADLocalizedString(@"Install"); break;
        }
    }
    UIButton *action = (UIButton *)cell.accessoryView;
    UIButtonConfiguration *config = action.configuration;
    config.background.backgroundColor = ADAppearance.sharedInstance.controlFillColor;
    config.baseForegroundColor = kind == ADVersionActionCurrent ? UIColor.secondaryLabelColor : UIColor.systemBlueColor;
    CGFloat padding = active ? 10 : 18;
    config.contentInsets = NSDirectionalEdgeInsetsMake(6, padding, 6, padding);
    config.showsActivityIndicator = active;
    config.attributedTitle = [[NSAttributedString alloc] initWithString:title attributes:@{
        NSFontAttributeName: [UIFont systemFontOfSize:14 weight:UIFontWeightSemibold]
    }];
    action.configuration = config;
    action.alpha = self.pendingRow && !active ? 0.45 : 1;
    action.bounds = (CGRect){CGPointZero, action.intrinsicContentSize};
    [cell setNeedsLayout];
    cell.accessibilityTraits = UIAccessibilityTraitButton | ([self canInstallAtIndexPath:indexPath] ? 0 : UIAccessibilityTraitNotEnabled);
    cell.accessibilityLabel = [NSString stringWithFormat:@"%@ %@, %@", title, cell.textLabel.text, cell.detailTextLabel.text];
}

- (void)updateRequestStatus:(NSString *)status {
    if (self.status && [self.status isEqualToString:status]) return;
    BOOL updatingRow = self.status && status && self.pendingRow;
    self.status = status;
    if (updatingRow) {
        UITableViewCell *cell = [self.table cellForRowAtIndexPath:self.pendingRow];
        if (cell) [self configureActionForCell:cell atIndexPath:self.pendingRow];
        return;
    }
    if (!status) self.pendingRow = nil;
    for (NSIndexPath *path in self.table.indexPathsForVisibleRows) {
        [self configureActionForCell:[self.table cellForRowAtIndexPath:path] atIndexPath:path];
    }
}

- (NSIndexPath *)tableView:(UITableView *)tableView willSelectRowAtIndexPath:(NSIndexPath *)indexPath {
    return [self canInstallAtIndexPath:indexPath] ? indexPath : nil;
}

- (void)tableView:(UITableView *)tableView didSelectRowAtIndexPath:(NSIndexPath *)indexPath {
    [tableView deselectRowAtIndexPath:indexPath animated:YES];
    if (![self canInstallAtIndexPath:indexPath]) return;
    long long identifier = self.versions[indexPath.row].identifier;
    self.pendingRow = indexPath;
    [self updateRequestStatus:ADLocalizedString(@"Verifying")];
    void (^install)(long long) = self.onInstall;
    if (install) install(identifier);
    else [self updateRequestStatus:nil];
}

@end
