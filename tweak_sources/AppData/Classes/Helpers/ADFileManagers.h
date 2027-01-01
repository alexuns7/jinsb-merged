#import <Foundation/Foundation.h>

typedef NS_OPTIONS(NSUInteger, ADFileManager) {
    ADFileManagerNone = 0,
    ADFileManagerFilza = 1 << 0,
    ADFileManagerFila = 1 << 1,
    ADFileManagerBoth = ADFileManagerFilza | ADFileManagerFila,
};

FOUNDATION_EXPORT NSString *ADFileManagerName(ADFileManager fileManager);
FOUNDATION_EXPORT NSURL *ADFileManagerURL(NSURL *directoryURL, ADFileManager fileManager);
FOUNDATION_EXPORT ADFileManager ADFileManagerForDirectoryTap(ADFileManager available, ADFileManager preferred);
FOUNDATION_EXPORT ADFileManager ADAvailableFileManagers(void);
FOUNDATION_EXPORT BOOL ADCanOpenFileManager(ADFileManager fileManager);
