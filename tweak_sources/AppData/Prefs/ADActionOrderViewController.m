#import "../../../jinsb/Prefs.h"
#import "../Classes/Helpers/MLGMAppDataSettings.h"

@interface ADActionOrderViewController : UITableViewController
@property (nonatomic, copy) NSArray<NSString *> *actions;
@end

@implementation ADActionOrderViewController

- (instancetype)init {
    return [super initWithStyle:UITableViewStyleInsetGrouped];
}

- (void)viewDidLoad {
    [super viewDidLoad];
    self.title = ADLocalizedString(@"Function Label Order");
    self.actions = [ADPanelActions orderForValue:prefs_get(@"AppData", ADPanelActionOrderKey)];
    self.tableView.allowsSelection = NO;
    self.tableView.rowHeight = UITableViewAutomaticDimension;
    self.tableView.estimatedRowHeight = 50;
    [self.tableView setEditing:YES animated:NO];
    self.navigationItem.rightBarButtonItem = [[UIBarButtonItem alloc] initWithTitle:ADLocalizedString(@"Restore Default Order")
        style:UIBarButtonItemStylePlain target:self action:@selector(restoreDefaultOrder)];
    [self updateRestoreButton];
}

- (NSInteger)tableView:(UITableView *)tableView numberOfRowsInSection:(NSInteger)section {
    return self.actions.count;
}

- (NSString *)tableView:(UITableView *)tableView titleForFooterInSection:(NSInteger)section {
    return ADLocalizedString(@"Drag the handles to reorder. Top to bottom here is left to right in the panel. Changes are saved automatically and applied when you reopen the panel.");
}

- (UITableViewCell *)tableView:(UITableView *)tableView cellForRowAtIndexPath:(NSIndexPath *)indexPath {
    UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"ActionOrderCell"];
    if (!cell) cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:@"ActionOrderCell"];
    NSString *action = self.actions[indexPath.row];
    NSString *title = ADLocalizedString([ADPanelActions titleKeyForAction:action]);
    cell.textLabel.text = [title stringByReplacingOccurrencesOfString:@"\n" withString:@" "];
    cell.textLabel.numberOfLines = 0;
    cell.textLabel.font = [UIFont preferredFontForTextStyle:UIFontTextStyleBody];
    cell.textLabel.adjustsFontForContentSizeCategory = YES;
    cell.imageView.image = [UIImage systemImageNamed:[ADPanelActions symbolForAction:action]];
    cell.imageView.tintColor = UIColor.labelColor;
    cell.accessibilityIdentifier = action;
    cell.showsReorderControl = YES;
    cell.selectionStyle = UITableViewCellSelectionStyleNone;
    return cell;
}

- (UITableViewCellEditingStyle)tableView:(UITableView *)tableView editingStyleForRowAtIndexPath:(NSIndexPath *)indexPath {
    return UITableViewCellEditingStyleNone;
}

- (BOOL)tableView:(UITableView *)tableView shouldIndentWhileEditingRowAtIndexPath:(NSIndexPath *)indexPath {
    return NO;
}

- (BOOL)tableView:(UITableView *)tableView canMoveRowAtIndexPath:(NSIndexPath *)indexPath {
    return YES;
}

- (void)tableView:(UITableView *)tableView moveRowAtIndexPath:(NSIndexPath *)source toIndexPath:(NSIndexPath *)destination {
    if ([source isEqual:destination]) return;
    NSMutableArray *order = self.actions.mutableCopy;
    NSString *action = order[source.row];
    [order removeObjectAtIndex:source.row];
    [order insertObject:action atIndex:destination.row];
    if (![self saveOrder:order]) [tableView reloadData];
}

- (BOOL)saveOrder:(NSArray<NSString *> *)order {
    BOOL isDefault = [order isEqualToArray:ADPanelActions.defaultOrder];
    prefs_set(@"AppData", ADPanelActionOrderKey, isDefault ? nil : order);
    NSArray *stored = [ADPanelActions orderForValue:prefs_get(@"AppData", ADPanelActionOrderKey)];
    if (![stored isEqualToArray:order]) {
        UIAlertController *alert = [UIAlertController alertControllerWithTitle:self.title
            message:ADLocalizedString(@"Unable to Save Function Order") preferredStyle:UIAlertControllerStyleAlert];
        [alert addAction:[UIAlertAction actionWithTitle:ADLocalizedString(@"Okay") style:UIAlertActionStyleDefault handler:nil]];
        [self presentViewController:alert animated:YES completion:nil];
        return NO;
    }
    self.actions = stored;
    [self updateRestoreButton];
    return YES;
}

- (void)restoreDefaultOrder {
    if ([self saveOrder:ADPanelActions.defaultOrder]) [self.tableView reloadData];
}

- (void)updateRestoreButton {
    self.navigationItem.rightBarButtonItem.enabled = ![self.actions isEqualToArray:ADPanelActions.defaultOrder];
}

@end
