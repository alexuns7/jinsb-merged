//
//  POLocalization.m
//  PullOver X
//

#import "POLocalization.h"

NSString *POLocalizedString(NSString *key, NSString *table) {
    static NSDictionary<NSString *, NSString *> *labels;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        NSUInteger variant = POChineseTranslationIndex();
        if (variant == NSNotFound) return;
        BOOL traditional = variant == 1;
        labels = @{
            @"The current app is already open and can't be shown.": traditional
                ? @"此 App 已在前景，無法在浮動視窗中開啟。"
                : @"当前应用已在前台，无法在浮窗中打开。",
            @"The app could not be opened.": traditional
                ? @"無法在浮動視窗中開啟此 App。"
                : @"无法在浮窗中打开此应用。",
            @"Previous page": traditional ? @"上一頁" : @"上一页",
            @"Next page": traditional ? @"下一頁" : @"下一页"
        };
    });
    NSString *text = labels[key];
    if (text) return text;
    text = POAppLocalizedString(key, table);
    return table.length && [text isEqualToString:key] ? POAppLocalizedString(key, nil) : text;
}
