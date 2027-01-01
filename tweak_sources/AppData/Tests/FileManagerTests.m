#import <Foundation/Foundation.h>
#import <assert.h>

static NSArray<NSString *> *registered;
@interface UIApplication : NSObject
+ (instancetype)sharedApplication;
- (BOOL)canOpenURL:(NSURL *)url;
@end
@implementation UIApplication
+ (instancetype)sharedApplication { return [self new]; }
- (BOOL)canOpenURL:(NSURL *)url {
    assert([url.absoluteString isEqual:@"fila://open?path=/"] || [url.scheme isEqual:@"filza"]);
    return [registered containsObject:url.scheme];
}
@end
#import "Helpers/ADFileManagers.m"

int main(void) {
    @autoreleasepool {
        NSArray *cases = @[@[], @[@"filza"], @[@"fila"], @[@"fila", @"filza"], @[@"fila", @"fila"], @[]];
        ADFileManager expected[] = {ADFileManagerNone, ADFileManagerFilza, ADFileManagerFila,
                                    ADFileManagerBoth, ADFileManagerFila, ADFileManagerNone};
        for (NSUInteger i = 0; i < cases.count; i++) {
            registered = cases[i];
            ADFileManager available = ADAvailableFileManagers();
            assert(available == expected[i]);
            for (ADFileManager preferred = ADFileManagerFilza; preferred <= ADFileManagerFila; preferred <<= 1) {
                assert(ADCanOpenFileManager(preferred) == ((available & preferred) != 0));
                assert(ADFileManagerForDirectoryTap(available, preferred) ==
                       (available == ADFileManagerBoth ? preferred : available));
            }
        }
        NSURL *path = [NSURL fileURLWithPath:@"/tmp/示例 #1 & 2%"];
        NSURL *url = ADFileManagerURL(path, ADFileManagerFila);
        NSURLComponents *parts = [NSURLComponents componentsWithURL:url resolvingAgainstBaseURL:NO];
        assert([parts.scheme isEqual:@"fila"] && [parts.host isEqual:@"open"]);
        assert(parts.queryItems.count == 1 && [parts.queryItems[0].name isEqual:@"path"]);
        assert([parts.queryItems[0].value isEqual:path.path]);
        assert(!ADFileManagerURL([NSURL URLWithString:@"https://example.org"], ADFileManagerFila));
        assert(!ADFileManagerURL(path, ADFileManagerNone));
        puts("PASS URL handlers, duplicate registrations, changes, preferences and directory encoding");
    }
}
