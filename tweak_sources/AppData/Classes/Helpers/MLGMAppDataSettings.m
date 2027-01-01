#import "MLGMAppDataSettings.h"
#import "Bridge.h"

static BOOL ADPullOverXEnabled;
static BOOL ADSwipeEnabled;
static BOOL ADMenuEnabled;

NSString *ADLocalizedString(NSString *key) {
    static NSDictionary<NSString *, NSString *> *strings;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        static const char chinese[] = {
#embed "../../Resources/zh-Hans.lproj/Localizable.strings" suffix(,)
            0
        };
        static const char english[] = {
#embed "../../Resources/en.lproj/Localizable.strings" suffix(,)
            0
        };
        NSArray *languages = CFBridgingRelease(CFBundleCopyLocalizationsForPreferences(
            (__bridge CFArrayRef)@[@"en", @"zh-Hans"], (__bridge CFArrayRef)NSLocale.preferredLanguages));
        const char *source = [languages.firstObject isEqualToString:@"zh-Hans"] ? chinese : english;
        strings = [[NSString stringWithUTF8String:source] propertyListFromStringsFileFormat];
    });
    return strings[key] ?: key;
}

@implementation MLGMAppDataSettings

+ (BOOL)swipeUpEnabled {
    return ADSwipeEnabled;
}

+ (BOOL)forceTouchMenuEnabled {
    return ADMenuEnabled;
}

+ (BOOL)pullOverXEnabled {
    return ADPullOverXEnabled;
}

+ (ADAppearanceStyle)appearanceStyle {
    switch (rl_pref_choice("AppData", "kAppearance")) {
        case 1: return ADAppearanceStyleLight;
        case 2: return ADAppearanceStyleAutomatic;
        default: return ADAppearanceStyleDark;
    }
}

+ (ADFileManager)preferredFileManager {
    return rl_pref_choice("AppData", "PreferredFileManager") == 1 ? ADFileManagerFila : ADFileManagerFilza;
}

+ (void)observePreferencesWithAppearanceUpdate:(dispatch_block_t)update swipeUpdate:(dispatch_block_t)swipeUpdate {
    ADPullOverXEnabled = rl_tweak_on(@"PullOverX");
    ADSwipeEnabled = rl_pref_bool("AppData", "SwipeUpEnabled");
    ADMenuEnabled = rl_pref_bool("AppData", "ForceTouchMenuEnabled");
    __block ADAppearanceStyle style = self.appearanceStyle;
    rl_pref_changed("AppData", ^{
        BOOL newSwipe = rl_pref_bool("AppData", "SwipeUpEnabled");
        ADMenuEnabled = rl_pref_bool("AppData", "ForceTouchMenuEnabled");
        ADAppearanceStyle newStyle = self.appearanceStyle;
        if (ADSwipeEnabled != newSwipe) {
            ADSwipeEnabled = newSwipe;
            swipeUpdate();
        }
        if (style != newStyle) {
            style = newStyle;
            update();
        }
    });
}

@end
