#import <Foundation/Foundation.h>
#import <assert.h>

#define UIImage NSObject
static NSMutableDictionary *pictures;
static NSArray *views;
static NSArray *rl_find_views(const char *name) { assert(!strcmp(name,"SBIconImageView")); return views; }
static void rl_when_app_gone(id view, SEL selector, NSUInteger value) {}
@interface ADCustomization : NSObject
@end
@implementation ADCustomization
+ (BOOL)hasIcons { return pictures.count!=0; }
+ (BOOL)hasIconForIdentifier:(NSString *)identifier { return pictures[identifier]!=nil; }
@end
@interface ADIconManager : NSObject
@end
@implementation ADIconManager
+ (id)customImageForBundleID:(NSString *)identifier { return pictures[identifier]; }
@end
@interface SBIcon : NSObject
@property NSString *applicationBundleID;
@end
@implementation SBIcon
@end
@interface SBIconImageView : NSObject
@property SBIcon *icon;
@property id displayedImage;
@property BOOL layered;
@property NSUInteger cacheClears,nativeUpdates,imageUpdates,layerUpdates;
- (id)effectiveIconImageAppearance;
- (void)clearCachedImages;
- (void)clearDisplayedImage;
- (void)updateImageAnimated:(BOOL)animated;
- (void)applyImageLayerView:(id)layerView animated:(BOOL)animated shouldClearDisplayedImage:(BOOL)clearImage;
@end
@implementation SBIconImageView
- (id)effectiveIconImageAppearance { return @"light"; }
- (void)clearCachedImages { self.cacheClears++; }
- (void)clearDisplayedImage { self.displayedImage=nil; }
- (void)updateImageAnimated:(BOOL)animated { self.nativeUpdates++; self.layered=YES; }
- (void)originalImage:(id)image appearance:(id)appearance animated:(BOOL)animated clear:(BOOL)clear {
    if (clear) [self applyImageLayerView:nil animated:animated shouldClearDisplayedImage:NO];
    self.displayedImage=image; self.imageUpdates++;
}
- (void)originalLayer:(id)layer animated:(BOOL)animated clear:(BOOL)clear {
    self.layered=layer!=nil;
    if(clear) self.displayedImage=nil;
    self.layerUpdates++;
}
#import "IconRenderHooks.inc"
@end
#import "IconRefresh.inc"

int main(void) { @autoreleasepool {
    pictures=[NSMutableDictionary dictionary];
    SBIconImageView *custom=[SBIconImageView new], *stock=[SBIconImageView new];
    for(SBIconImageView *view in @[custom,stock]) { view.icon=[SBIcon new]; view.layered=YES; }
    custom.icon.applicationBundleID=@"test.custom"; stock.icon.applicationBundleID=@"test.stock";
    views=@[stock,custom];
    id picture=[NSObject new]; pictures[@"test.custom"]=picture;
    assert(!custom.shouldDisplayImageLayer && custom.shouldForceBitmapImages);
    assert(stock.shouldDisplayImageLayer && !stock.shouldForceBitmapImages);
    ADRefreshIcon(@"test.custom");
    assert(custom.displayedImage==picture && !custom.layered && custom.imageUpdates==1 && custom.nativeUpdates==0);
    assert(stock.cacheClears==0 && stock.layered);
    [custom applyImageLayerView:[NSObject new] animated:YES shouldClearDisplayedImage:YES];
    assert(custom.displayedImage==picture && !custom.layered && custom.imageUpdates==2);
    [custom applyImageLayerView:nil animated:NO shouldClearDisplayedImage:NO];
    assert(custom.displayedImage==picture && !custom.layered);
    [pictures removeObjectForKey:@"test.custom"];
    ADRefreshIcon(@"test.custom");
    assert(!custom.displayedImage && custom.layered && custom.nativeUpdates==1);
    assert(custom.shouldDisplayImageLayer && !custom.shouldForceBitmapImages);
    [custom applyImageLayerView:[NSObject new] animated:NO shouldClearDisplayedImage:YES];
    assert(custom.layered);
    pictures[@"test.custom"]=picture;
    custom.icon.applicationBundleID=@"test.stock";
    [custom applyImageLayerView:[NSObject new] animated:NO shouldClearDisplayedImage:YES];
    assert(custom.layered && custom.imageUpdates==2);
    puts("PASS icon rendering: layered bypass, targeted immediate refresh, late layers, nil-layer non-recursion, restore and view reuse");
} }
