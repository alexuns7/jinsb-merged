#import "ADFileManagers.h"

NSString *ADFileManagerName(ADFileManager fileManager) {
    return fileManager == ADFileManagerFila ? @"Fila" : @"Filza";
}

NSURL *ADFileManagerURL(NSURL *directoryURL, ADFileManager fileManager) {
    if (!directoryURL.isFileURL || directoryURL.path.length == 0) return nil;

    NSURLComponents *components = [NSURLComponents new];
    switch (fileManager) {
        case ADFileManagerFilza:
            components.scheme = @"filza";
            components.host = @"view";
            components.path = [directoryURL.path stringByAppendingPathComponent:@"."];
            break;
        case ADFileManagerFila:
            components.scheme = @"fila";
            components.host = @"open";
            components.queryItems = @[[NSURLQueryItem queryItemWithName:@"path" value:directoryURL.path]];
            break;
        default:
            return nil;
    }
    return components.URL;
}

// 在宿主中统一查询，面板和设置页使用同一份 URL 声明。
BOOL ADCanOpenFileManager(ADFileManager fileManager) {
    NSURL *url = ADFileManagerURL([NSURL fileURLWithPath:@"/"], fileManager);
    return url && [UIApplication.sharedApplication canOpenURL:url];
}

ADFileManager ADAvailableFileManagers(void) {
    ADFileManager available = ADFileManagerNone;
    if (ADCanOpenFileManager(ADFileManagerFilza)) available |= ADFileManagerFilza;
    if (ADCanOpenFileManager(ADFileManagerFila)) available |= ADFileManagerFila;
    return available;
}

ADFileManager ADFileManagerForDirectoryTap(ADFileManager available, ADFileManager preferred) {
    return available == ADFileManagerBoth ? preferred : available;
}
