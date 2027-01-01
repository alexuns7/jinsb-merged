#import <Foundation/Foundation.h>

// 直接使用本地 Foundation，避免让桌面持有网络任务的完成回调。
static inline NSURLSession *ADMetadataSession(void) {
    return [(NSClassFromString)(@"NSURLSession") sharedSession];
}

static inline NSMutableURLRequest *ADMetadataRequest(NSURL *url, NSTimeInterval timeout) {
    Class requestClass = (NSClassFromString)(@"NSMutableURLRequest");
    return [requestClass requestWithURL:url cachePolicy:NSURLRequestUseProtocolCachePolicy timeoutInterval:timeout];
}
