#import <UIKit/UIKit.h>

@class FBScene;

@protocol FBSDisplayLayoutPublisherObserving <NSObject>
- (void)publisher:(id)publisher didUpdateLayout:(id)layout withTransition:(id)transition;
@end

@protocol POLayoutPublisher <NSObject>
- (void)addObserver:(id<FBSDisplayLayoutPublisherObserving>)observer;
- (void)removeObserver:(id<FBSDisplayLayoutPublisherObserving>)observer;
@end

FOUNDATION_EXPORT UIWindowScene *POMainDisplayScene(void);
FOUNDATION_EXPORT id<POLayoutPublisher> POForegroundLayoutPublisher(void);
FOUNDATION_EXPORT NSString *POFrontmostBundleIdentifier(id *scene);
FOUNDATION_EXPORT NSString *POSceneIdentifier(id scene);
FOUNDATION_EXPORT BOOL POSceneIdentifierMatchesBundleIdentifier(NSString *identifier, NSString *bundleIdentifier);
FOUNDATION_EXPORT FBScene *POSceneWithIdentifier(NSString *identifier);
FOUNDATION_EXPORT FBScene *POApplicationMainScene(id application, NSString *bundleIdentifier);
FOUNDATION_EXPORT BOOL POSceneIsUsableForOrientation(id scene);
FOUNDATION_EXPORT UIInterfaceOrientation POSceneInterfaceOrientation(id scene);
FOUNDATION_EXPORT UIInterfaceOrientation POInterfaceOrientationFromSettings(id settings);
