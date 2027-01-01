#import "POSceneResolver.h"
#import "POWindowGeometry.h"
#import <objc/message.h>

static id POReadObject(id object, SEL selector) {
    if (![object respondsToSelector:selector]) return nil;
    @try {
        return ((id (*)(id, SEL))objc_msgSend)(object, selector);
    } @catch (__unused NSException *exception) {
        return nil;
    }
}

static BOOL POFlag(id object, SEL selector) {
    return [object respondsToSelector:selector] && ((BOOL (*)(id, SEL))objc_msgSend)(object, selector);
}

UIWindowScene *POMainDisplayScene(void) {
    UIApplication *app = UIApplication.sharedApplication;
    id main = POReadObject(app, NSSelectorFromString(@"_mainDisplayWindowScene"));
    if ([main isKindOfClass:UIWindowScene.class]) return main;

    Class springBoardScene = NSClassFromString(@"SBWindowScene");
    UIWindowScene *candidate = nil;
    for (UIScene *scene in app.connectedScenes) {
        if (![scene isKindOfClass:UIWindowScene.class]) continue;
        UIWindowScene *windowScene = (UIWindowScene *)scene;
        if (POFlag(scene, NSSelectorFromString(@"isMainDisplayWindowScene"))) return windowScene;
        if (windowScene.screen != UIScreen.mainScreen) continue;
        NSString *role = scene.session.role;
        if ([role localizedCaseInsensitiveContainsString:@"keyboard"] ||
            [role localizedCaseInsensitiveContainsString:@"SystemAperture"]) continue;
        if ([scene.session.persistentIdentifier isEqualToString:NSBundle.mainBundle.bundleIdentifier]) return windowScene;
        if ([scene isKindOfClass:springBoardScene] && !candidate) candidate = windowScene;
    }
    return candidate;
}

NSString *POSceneIdentifier(id scene) {
    if ([scene isKindOfClass:UIWindowScene.class]) {
        return ((UIWindowScene *)scene).session.persistentIdentifier;
    }
    id identifier = POReadObject(scene, @selector(identifier));
    return [identifier isKindOfClass:NSString.class] ? identifier : nil;
}

BOOL POSceneIdentifierMatchesBundleIdentifier(NSString *identifier, NSString *bundleIdentifier) {
    if (!identifier.length || !bundleIdentifier.length) return NO;
    if ([identifier isEqualToString:bundleIdentifier]) return YES;
    NSRange range = [identifier rangeOfString:[bundleIdentifier stringByAppendingString:@"-"]];
    return range.location == 0 ||
        (range.location != NSNotFound && [identifier characterAtIndex:range.location - 1] == ':');
}

FBScene *POSceneWithIdentifier(NSString *identifier) {
    if (!identifier.length) return nil;
    id manager = POReadObject(NSClassFromString(@"FBSceneManager"), NSSelectorFromString(@"sharedInstance"));
    SEL lookup = NSSelectorFromString(@"sceneWithIdentifier:");
    if (![manager respondsToSelector:lookup]) return nil;
    return ((id (*)(id, SEL, id))objc_msgSend)(manager, lookup, identifier);
}

FBScene *POApplicationMainScene(id application, NSString *bundleIdentifier) {
    for (NSString *name in @[@"mainScene", @"_mainScene", @"scene"]) {
        id scene = POReadObject(application, NSSelectorFromString(name));
        if (!POSceneIdentifierMatchesBundleIdentifier(POSceneIdentifier(scene), bundleIdentifier)) continue;
        if ([scene respondsToSelector:@selector(isValid)] && ![scene isValid]) continue;
        return scene;
    }
    return nil;
}

static SEL POFrontApplicationSelector(void) {
    return NSSelectorFromString(@"_accessibilityFrontMostApplication");
}

static id POLayoutPublisherForScene(UIWindowScene *scene) {
    return POReadObject(scene, NSSelectorFromString(@"displayLayoutPublisher"));
}

id<POLayoutPublisher> POForegroundLayoutPublisher(void) {
    id publisher = POLayoutPublisherForScene(POMainDisplayScene());
    return [publisher respondsToSelector:@selector(addObserver:)] &&
        [publisher respondsToSelector:@selector(removeObserver:)] ? publisher : nil;
}

// 只取主屏布局中的应用场景，排除画中画和系统覆盖层。
static id POForegroundLayoutElement(UIWindowScene *main) {
    id publisher = POLayoutPublisherForScene(main);
    id layout = POReadObject(publisher, NSSelectorFromString(@"currentLayout"));
    id candidate = nil;
    for (id element in POReadObject(layout, NSSelectorFromString(@"elements"))) {
        NSString *bundle = POReadObject(element, @selector(bundleIdentifier));
        if (!POSceneIdentifierMatchesBundleIdentifier(POSceneIdentifier(element), bundle)) continue;
        if (POFlag(element, NSSelectorFromString(@"hasKeyboardFocus"))) return element;
        if (!candidate) candidate = element;
    }
    return candidate;
}

NSString *POFrontmostBundleIdentifier(id *scene) {
    UIApplication *app = UIApplication.sharedApplication;
    SEL front = POFrontApplicationSelector();
    if ([app respondsToSelector:front]) {
        id application = ((id (*)(id, SEL))objc_msgSend)(app, front);
        NSString *bundle = POReadObject(application, @selector(bundleIdentifier)) ?:
            POReadObject(application, NSSelectorFromString(@"displayIdentifier"));
        if (scene) *scene = bundle.length ? (id)POApplicationMainScene(application, bundle) : POMainDisplayScene();
        return bundle;
    }

    UIWindowScene *main = POMainDisplayScene();
    id element = POForegroundLayoutElement(main);
    if (scene) *scene = element ? (id)POSceneWithIdentifier(POSceneIdentifier(element)) : main;
    return POReadObject(element, @selector(bundleIdentifier));
}

BOOL POSceneIsUsableForOrientation(id scene) {
    if (!scene) return NO;
    id settings = POReadObject(scene, NSSelectorFromString(@"settings"));
    SEL foreground = NSSelectorFromString(@"isForeground");
    if ([settings respondsToSelector:foreground]) return POFlag(settings, foreground);
    SEL active = NSSelectorFromString(@"isActive");
    if ([scene respondsToSelector:active]) return POFlag(scene, active);
    SEL valid = NSSelectorFromString(@"isValid");
    return ![scene respondsToSelector:valid] || POFlag(scene, valid);
}

static UIInterfaceOrientation POReadOrientation(id object, SEL selector) {
    if (![object respondsToSelector:selector]) return UIInterfaceOrientationUnknown;
    @try {
        return ((UIInterfaceOrientation (*)(id, SEL))objc_msgSend)(object, selector);
    } @catch (__unused NSException *exception) {
        return UIInterfaceOrientationUnknown;
    }
}

UIInterfaceOrientation POInterfaceOrientationFromSettings(id settings) {
    return POReadOrientation(settings, @selector(interfaceOrientation));
}

UIInterfaceOrientation POSceneInterfaceOrientation(id scene) {
    if (!scene) return UIInterfaceOrientationUnknown;
    if ([scene isKindOfClass:UIWindowScene.class] && PODeviceIdiom() == UIUserInterfaceIdiomPad) {
        UIInterfaceOrientation active = POReadOrientation(UIApplication.sharedApplication,
                                                           NSSelectorFromString(@"activeInterfaceOrientation"));
        if (POIsConcreteInterfaceOrientation(active)) return active;
    }
    UIInterfaceOrientation orientation = POInterfaceOrientationFromSettings(POReadObject(scene, NSSelectorFromString(@"settings")));
    return POIsConcreteInterfaceOrientation(orientation) ? orientation : POInterfaceOrientationFromSettings(scene);
}
