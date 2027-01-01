#import "../../../jinsb/Prefs.h"
#import "../Classes/Helpers/MLGMAppDataSettings.h"

@interface ADAppearanceViewController : UITableViewController
@property (nonatomic, copy) NSArray<NSString *> *values;
@end

@implementation ADAppearanceViewController

- (instancetype)init {
    return [super initWithStyle:UITableViewStyleInsetGrouped];
}

- (void)viewDidLoad {
    [super viewDidLoad];
    self.title = ADLocalizedString(@"Appearance");
    for (NSDictionary *row in prefs_schema(@"AppData")) {
        if ([row[@"key"] isEqual:@"kAppearance"]) {
            self.values = row[@"options"];
            break;
        }
    }
}

- (NSInteger)tableView:(UITableView *)tableView numberOfRowsInSection:(NSInteger)section {
    return self.values.count;
}

- (UITableViewCell *)tableView:(UITableView *)tableView cellForRowAtIndexPath:(NSIndexPath *)path {
    UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"Appearance"];
    if (!cell) cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:@"Appearance"];
    NSString *value = self.values[path.row];
    cell.textLabel.text = ADLocalizedString(value);
    BOOL checked = [value isEqual:prefs_get(@"AppData", @"kAppearance")];
    cell.accessoryType = checked ? UITableViewCellAccessoryCheckmark : UITableViewCellAccessoryNone;
    return cell;
}

- (void)tableView:(UITableView *)tableView didSelectRowAtIndexPath:(NSIndexPath *)path {
    prefs_set(@"AppData", @"kAppearance", self.values[path.row]);
    [tableView deselectRowAtIndexPath:path animated:YES];
    [tableView reloadData];
    [self.navigationController popViewControllerAnimated:YES];
}

@end
