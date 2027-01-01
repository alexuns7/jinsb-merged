#import "ADPullOverX.h"
#import "../../Vendors/PullOverX/POXExternalAPI.h"

@implementation ADPullOverX

+ (void)openBundleIdentifier:(NSString *)bundleID completion:(void (^)(NSString *))completion {
    Class api = NSClassFromString(@"POXExternalAPI");
    if (!api || ![api respondsToSelector:@selector(apiVersion)] || [api apiVersion] != 1
        || ![api respondsToSelector:@selector(openApplication:completion:)]) {
        completion(@"Install and enable PullOver X with support for external requests.");
        return;
    }
    if (bundleID.length == 0) {
        completion(@"PullOver X cannot host this application.");
        return;
    }
    [api openApplication:bundleID completion:^(POXOpenOutcome outcome) {
        NSString *errorKey;
        switch (outcome) {
            case POXOpenOutcomeHostedVisible:
                errorKey = nil;
                break;
            case POXOpenOutcomeUnavailable:
                errorKey = @"PullOver X is unavailable. Enable it and make sure its floating window is visible.";
                break;
            case POXOpenOutcomeUnsupported:
                errorKey = @"PullOver X cannot host this application.";
                break;
            case POXOpenOutcomeBusy:
                errorKey = @"PullOver X is handling another request. Try again shortly.";
                break;
            case POXOpenOutcomeTimedOut:
                errorKey = @"PullOver X timed out. Try again shortly.";
                break;
            case POXOpenOutcomeFailed:
            default:
                errorKey = @"Unable to open this application in PullOver X.";
                break;
        }
        completion(errorKey);
    }];
}

@end
