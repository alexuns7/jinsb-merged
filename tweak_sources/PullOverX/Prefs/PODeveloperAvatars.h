#import <UIKit/UIKit.h>

// 原版设置包的头像随应用编译，首次显示时加载。
static UIImage *PODeveloperAvatar(NSString *name, CGFloat displayScale) {
#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wc23-extensions"
    static const unsigned char twitter2x[] = {
#embed "twitter@2x.png"
    };
    static const unsigned char twitter3x[] = {
#embed "twitter@3x.png"
    };
    static const unsigned char mlgm2x[] = {
#embed "mlgm@2x.png"
    };
    static const unsigned char mlgm3x[] = {
#embed "mlgm@3x.png"
    };
#pragma clang diagnostic pop

    static NSDictionary<NSString *, NSArray<UIImage *> *> *avatars;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
#define PO_AVATAR(bytes) [UIImage imageWithData:[NSData dataWithBytesNoCopy:(void *)bytes length:sizeof(bytes) freeWhenDone:NO] scale:1]
        avatars = @{
            @"c1d3rDev": @[PO_AVATAR(twitter2x), PO_AVATAR(twitter3x)],
            @"mlgm": @[PO_AVATAR(mlgm2x), PO_AVATAR(mlgm3x)]
        };
#undef PO_AVATAR
    });
    return avatars[name][displayScale > 2 ? 1 : 0];
}
