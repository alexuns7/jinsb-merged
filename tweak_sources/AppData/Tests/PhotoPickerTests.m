#import <Foundation/Foundation.h>
#import <CoreGraphics/CoreGraphics.h>
#import <assert.h>

static NSUInteger deliveries, failures, cancels, thumbnails, dismissals, transfers;
static NSString * const UIImagePickerControllerOriginalImage = @"original";
@interface RemoteData : NSData
@property NSData *backing;
@property NSUInteger reportedLength;
@end
@implementation RemoteData
- (NSUInteger)length { return self.reportedLength ?: self.backing.length; }
- (const void *)bytes { assert(!"remote bytes must never reach local ImageIO"); return NULL; }
- (NSString *)base64EncodedStringWithOptions:(NSDataBase64EncodingOptions)options {
    transfers++; return [self.backing base64EncodedStringWithOptions:options];
}
@end
@interface UIImage : NSObject
@property NSData *pixels;
- (instancetype)imageByPreparingThumbnailOfSize:(CGSize)size;
@end
@implementation UIImage
- (instancetype)imageByPreparingThumbnailOfSize:(CGSize)size {
    assert(size.width==512 && size.height==512); thumbnails++; return self;
}
@end
static NSData *UIImagePNGRepresentation(UIImage *image) { return image.pixels; }
@interface UIImagePickerController : NSObject
@property (weak) id delegate;
- (void)dismissViewControllerAnimated:(BOOL)animated completion:(dispatch_block_t)completion;
@end
@implementation UIImagePickerController
- (void)dismissViewControllerAnimated:(BOOL)animated completion:(dispatch_block_t)completion {
    assert(animated && !completion); dismissals++;
}
@end
@interface ADDataViewController : NSObject
@property BOOL closed,iconResultPending,iconBusy;
@property NSUInteger iconRequest;
@property NSString *bundleIdentifier;
@property UIImagePickerController *iconPicker;
- (instancetype)appData;
- (BOOL)acceptIconRequest:(NSUInteger)request identifier:(NSString *)identifier;
- (void)receiveIconData:(NSData *)data error:(NSError *)error request:(NSUInteger)request identifier:(NSString *)identifier;
@end
@implementation ADDataViewController
- (instancetype)appData { return self; }
- (BOOL)acceptIconRequest:(NSUInteger)request identifier:(NSString *)identifier {
    return !self.closed && self.iconBusy && request==self.iconRequest && [identifier isEqual:self.bundleIdentifier];
}
- (void)receiveIconData:(NSData *)data error:(NSError *)error request:(NSUInteger)request identifier:(NSString *)identifier {
    assert([self acceptIconRequest:request identifier:identifier] && self.iconResultPending);
    self.iconResultPending=NO; self.iconBusy=NO; deliveries++;
    if(error) failures++; else if(!data) cancels++;
    else assert(data.length==4 && memcmp(data.bytes,"test",4)==0);
}
#import "PhotoLifetime.inc"
@end
static void drain(void) {
    for(int i=0;i<10;i++) [NSRunLoop.currentRunLoop runUntilDate:[NSDate dateWithTimeIntervalSinceNow:.005]];
}
static ADDataViewController *session(void) {
    ADDataViewController *owner=[ADDataViewController new];
    owner.iconPicker=[UIImagePickerController new]; owner.iconPicker.delegate=owner;
    owner.bundleIdentifier=@"fixture.a"; owner.iconBusy=owner.iconResultPending=YES; owner.iconRequest=1;
    return owner;
}
int main(void) { @autoreleasepool {
    RemoteData *remote=[RemoteData new]; remote.backing=[@"test" dataUsingEncoding:NSUTF8StringEncoding];
    UIImage *image=[UIImage new]; image.pixels=remote;
    ADDataViewController *owner=session(); UIImagePickerController *picker=owner.iconPicker;
    [owner imagePickerController:picker didFinishPickingMediaWithInfo:@{UIImagePickerControllerOriginalImage:image}];
    [owner imagePickerController:picker didFinishPickingMediaWithInfo:@{UIImagePickerControllerOriginalImage:image}];
    drain();
    assert(deliveries==1 && thumbnails==1 && transfers==1 && dismissals==1 && !owner.iconPicker && !picker.delegate);
    owner=session(); picker=owner.iconPicker;
    [owner imagePickerControllerDidCancel:picker];
    [owner imagePickerController:picker didFinishPickingMediaWithInfo:@{UIImagePickerControllerOriginalImage:image}];
    drain(); assert(deliveries==2 && cancels==1 && thumbnails==1);
    owner=session(); picker=owner.iconPicker;
    [owner imagePickerController:picker didFinishPickingMediaWithInfo:@{}]; drain();
    assert(deliveries==3 && failures==1);
    owner=session(); picker=owner.iconPicker;
    [owner imagePickerController:picker didFinishPickingMediaWithInfo:@{UIImagePickerControllerOriginalImage:@"invalid"}]; drain();
    assert(deliveries==4 && failures==2);
    for(int scenario=0;scenario<4;scenario++) {
        owner=session(); picker=owner.iconPicker;
        [owner imagePickerController:picker didFinishPickingMediaWithInfo:@{UIImagePickerControllerOriginalImage:image}];
        if(scenario==0) owner.closed=YES;
        if(scenario==1) owner.bundleIdentifier=@"fixture.b";
        if(scenario==2) owner.iconRequest=2;
        __weak ADDataViewController *weak=owner;
        if(scenario==3) owner=nil;
        drain();
        if(scenario==3) assert(!weak);
    }
    assert(deliveries==4 && thumbnails==1);
    owner=session(); picker=[UIImagePickerController new];
    [owner imagePickerControllerDidCancel:picker]; drain(); assert(deliveries==4 && owner.iconPicker);
    remote.reportedLength=16*1024*1024+1;
    owner=session(); picker=owner.iconPicker;
    [owner imagePickerController:picker didFinishPickingMediaWithInfo:@{UIImagePickerControllerOriginalImage:image}];
    drain(); assert(deliveries==5 && failures==3 && transfers==1);
    remote.reportedLength=0; remote.backing=[NSData data];
    owner=session(); picker=owner.iconPicker;
    [owner imagePickerController:picker didFinishPickingMediaWithInfo:@{UIImagePickerControllerOriginalImage:image}];
    drain(); assert(deliveries==6 && failures==4 && transfers==1);
    puts("PASS inline photo delegate: remote bytes isolated, size bound, duplicate selection, cancel/late reply, malformed input, close, A/B, stale request and release");
} }
