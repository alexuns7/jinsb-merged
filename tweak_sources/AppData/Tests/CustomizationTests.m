#import <Foundation/Foundation.h>
#import <CoreGraphics/CoreGraphics.h>
#import <ImageIO/ImageIO.h>
#import <assert.h>
#import <sys/stat.h>

static NSMutableDictionary *preferences;
id rl_pref(const char *tweak, const char *key) { assert(!strcmp(tweak,"AppData")); return preferences[@(key)]; }
void prefs_store(NSString *tweak, NSString *key, id value) {
    assert([tweak isEqual:@"AppData"]);
    if (value) preferences[key]=[value copy]; else [preferences removeObjectForKey:key];
}
#import "Helpers/ADCustomization.m"
#import "Helpers/ADIconStore.m"

static NSData *fixtureImage(NSUInteger width, NSUInteger height) {
    CGColorSpaceRef color=CGColorSpaceCreateWithName(kCGColorSpaceSRGB);
    CGContextRef context=CGBitmapContextCreate(NULL,width,height,8,0,color,(CGBitmapInfo)kCGImageAlphaPremultipliedLast);
    CGColorSpaceRelease(color);
    assert(context);
    CGContextSetRGBFillColor(context,0.2,0.4,0.8,1);
    CGContextFillRect(context,CGRectMake(0,0,width,height));
    CGImageRef image=CGBitmapContextCreateImage(context);
    NSMutableData *data=[NSMutableData data];
    CGImageDestinationRef destination=CGImageDestinationCreateWithData((__bridge CFMutableDataRef)data,CFSTR("public.png"),1,NULL);
    CGImageDestinationAddImage(destination,image,NULL);
    assert(CGImageDestinationFinalize(destination));
    CFRelease(destination); CGImageRelease(image); CGContextRelease(context);
    return data;
}
static void testStorage(void) {
    preferences=[NSMutableDictionary dictionary];
    preferences[@"CustomNames"]=@{@"test.a":@"旧名称", @"test.invalid":@3, @"test.control":@"bad\nname"};
    preferences[@"CustomIconIdentifiers"]=@[@"test.a",@3,@""];
    [ADCustomization reload];
    assert([[ADCustomization nameForIdentifier:@"test.a"] isEqual:@"旧名称"]);
    assert(![ADCustomization nameForIdentifier:@"test.invalid"] && ![ADCustomization nameForIdentifier:@"test.control"]);
    assert([ADCustomization hasNames] && [ADCustomization hasIconForIdentifier:@"test.a"]);
    NSError *error=nil;
    assert([ADCustomization setName:@"  中文 📱 App  " forIdentifier:@"test.a" error:&error]);
    [ADCustomization reload];
    assert([[ADCustomization nameForIdentifier:@"test.a"] isEqual:@"中文 📱 App"]);
    assert(![ADCustomization setName:@"bad\nname" forIdentifier:@"test.a" error:&error] && error);
    assert(![ADCustomization setName:[@"x" stringByPaddingToLength:129 withString:@"x" startingAtIndex:0] forIdentifier:@"test.a" error:&error]);
    assert([ADCustomization setName:nil forIdentifier:@"test.a" error:&error]);
    [ADCustomization setHasIcon:NO forIdentifier:@"test.a"];
    [ADCustomization reload];
    assert(![ADCustomization hasNames] && ![ADCustomization hasIcons]);
    for (int i=0;i<1000;i++) {
        NSString *identifier=[NSString stringWithFormat:@"test.app%d",i];
        assert([ADCustomization setName:identifier forIdentifier:identifier error:NULL]);
    }
    [ADCustomization reload];
    for (int i=0;i<1000;i++) {
        NSString *identifier=[NSString stringWithFormat:@"test.app%d",i];
        assert([[ADCustomization nameForIdentifier:identifier] isEqual:identifier]);
    }
    NSString *root=[NSTemporaryDirectory() stringByAppendingPathComponent:NSUUID.UUID.UUIDString];
    assert([NSFileManager.defaultManager createDirectoryAtPath:root withIntermediateDirectories:NO attributes:@{NSFilePosixPermissions:@0700} error:NULL]);
    NSString *directory=[root stringByAppendingPathComponent:@"Icons"];
    ADIconStore *store=[[ADIconStore alloc] initWithDirectory:directory];
    NSData *source=fixtureImage(1600,800);
    NSData *png=ADCreateIconPNG(source,&error);
    assert(png && !error && png.length<1024*1024);
    CGImageSourceRef image=CGImageSourceCreateWithData((__bridge CFDataRef)png,NULL);
    NSDictionary *props=CFBridgingRelease(CGImageSourceCopyPropertiesAtIndex(image,0,NULL));
    assert([props[(__bridge NSString *)kCGImagePropertyPixelWidth] intValue]==256);
    assert([props[(__bridge NSString *)kCGImagePropertyPixelHeight] intValue]==256);
    CFRelease(image);
    assert(!ADCreateIconPNG([@"not an image" dataUsingEncoding:NSUTF8StringEncoding],&error) && error);
    assert(!ADCreateIconPNG([NSMutableData dataWithLength:16*1024*1024+1],&error));
    assert([store saveIcon:png forIdentifier:@"test.a" error:&error]);
    assert([[store iconForIdentifier:@"test.a" error:&error] isEqual:png]);
    for (NSString *identifier in @[@"../escape", @"/tmp/outside", @".", @"..", @""]) {
        assert(![store saveIcon:png forIdentifier:identifier error:&error] && error);
    }
    assert(![store saveIcon:fixtureImage(513,513) forIdentifier:@"test.large" error:&error]);
    NSString *guard=[root stringByAppendingPathComponent:@"guard"];
    assert([@"unchanged" writeToFile:guard atomically:YES encoding:NSUTF8StringEncoding error:NULL]);
    NSString *link=[directory stringByAppendingPathComponent:@"test.link.png"];
    assert(symlink(guard.fileSystemRepresentation,link.fileSystemRepresentation)==0);
    assert(![store saveIcon:png forIdentifier:@"test.link" error:&error]);
    assert(![store removeIconForIdentifier:@"test.link" error:&error]);
    assert([[NSString stringWithContentsOfFile:guard encoding:NSUTF8StringEncoding error:NULL] isEqual:@"unchanged"]);
    assert(chmod(directory.fileSystemRepresentation,0777)==0);
    assert(![store saveIcon:png forIdentifier:@"test.a" error:&error]);
    assert(chmod(directory.fileSystemRepresentation,0700)==0);
    assert([store removeIconForIdentifier:@"test.a" error:&error]);
    assert([store removeIconForIdentifier:@"test.a" error:&error]);
    assert(![store iconForIdentifier:@"test.a" error:NULL]);
    assert([NSFileManager.defaultManager removeItemAtPath:root error:NULL]);
    puts("PASS names: Unicode, restore, persistence, malformed values, 1000 identifiers");
    puts("PASS icons: bounded square PNG, invalid/large images, round trip, restore, symlinks and permissions");
}

static NSUInteger saves, updates, failures;
static NSString *savedIdentifier;
static dispatch_semaphore_t decodeEntered, decodeRelease;
static NSData *mockNormalize(NSData *data, NSError **error) {
    if (decodeEntered) { dispatch_semaphore_signal(decodeEntered); dispatch_semaphore_wait(decodeRelease,DISPATCH_TIME_FOREVER); }
    return data;
}
@interface ADIconManager : NSObject
@end
@implementation ADIconManager
+ (BOOL)savePNG:(NSData *)data forBundleID:(NSString *)identifier error:(NSError **)error {
    assert(NSThread.isMainThread && data.length); saves++; savedIdentifier=identifier; return YES;
}
+ (id)imageForBundleID:(NSString *)identifier { return identifier; }
@end
@interface ADDataViewController : NSObject
@property BOOL closed,iconBusy;
@property NSUInteger iconRequest;
@property BOOL iconResultPending;
@property NSString *bundleIdentifier;
- (instancetype)appData;
@end
@implementation ADDataViewController
- (instancetype)appData { return self; }
- (void)showCustomizationError:(NSError *)error title:(NSString *)title { assert(error); failures++; }
- (void)updateIconImage:(id)image { assert([image isEqual:self.bundleIdentifier]); updates++; }
#define ADCreateIconPNG mockNormalize
#import "IconImport.inc"
#undef ADCreateIconPNG
@end
static void waitFor(BOOL (^done)(void)) {
    for (int i=0;!done() && i<500;i++) [NSRunLoop.currentRunLoop runUntilDate:[NSDate dateWithTimeIntervalSinceNow:.005]];
    assert(done());
}
static ADDataViewController *receiver(void) {
    ADDataViewController *value=[ADDataViewController new];
    value.bundleIdentifier=@"test.a"; value.iconBusy=YES; value.iconRequest=1; value.iconResultPending=YES;
    return value;
}
static void testLateReplies(void) {
    NSData *data=[@"mock image" dataUsingEncoding:NSUTF8StringEncoding];
    ADDataViewController *owner=receiver();
    [owner receiveIconData:data error:nil request:1 identifier:@"test.a"];
    [owner receiveIconData:data error:nil request:1 identifier:@"test.a"];
    waitFor(^BOOL{ return !owner.iconBusy; });
    assert(saves==1 && updates==1 && [savedIdentifier isEqual:@"test.a"]);
    for (int scenario=0;scenario<3;scenario++) {
        owner=receiver();
        if (scenario==0) owner.closed=YES;
        if (scenario==1) owner.bundleIdentifier=@"test.b";
        if (scenario==2) owner.iconRequest=2;
        [owner receiveIconData:data error:nil request:1 identifier:@"test.a"];
    }
    owner=receiver();
    [owner receiveIconData:nil error:[NSError errorWithDomain:@"mock" code:1 userInfo:nil] request:1 identifier:@"test.a"];
    waitFor(^BOOL{ return !owner.iconBusy; });
    assert(saves==1 && updates==1 && failures==1);
    decodeEntered=dispatch_semaphore_create(0); decodeRelease=dispatch_semaphore_create(0);
    owner=receiver();
    [owner receiveIconData:data error:nil request:1 identifier:@"test.a"];
    __block BOOL entered=NO;
    waitFor(^BOOL{ if (!entered) entered=dispatch_semaphore_wait(decodeEntered,DISPATCH_TIME_NOW)==0; return entered; });
    __weak ADDataViewController *released=owner;
    owner.closed=YES; owner=nil;
    assert(!released);
    dispatch_semaphore_signal(decodeRelease);
    __block BOOL drained=NO;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW,NSEC_PER_SEC/10),dispatch_get_main_queue(),^{drained=YES;});
    waitFor(^BOOL{ return drained; });
    assert(saves==1 && updates==1 && failures==1);
    puts("PASS photo callbacks: duplicate, cancel/close, A/B, stale generation, failure and owner release");
}
int main(void) { @autoreleasepool { testStorage(); testLateReplies(); } }
