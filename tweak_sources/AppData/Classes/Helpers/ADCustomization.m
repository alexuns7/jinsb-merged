#import "ADCustomization.h"

extern id rl_pref(const char *, const char *);
extern void prefs_store(NSString *, NSString *, id);

static NSDictionary<NSString *, NSString *> *ADNames;
static NSSet<NSString *> *ADIconIdentifiers;

@implementation ADCustomization
+ (void)reload {
    @synchronized (self) {
        id names = rl_pref("AppData", "CustomNames");
        NSMutableDictionary *valid = [NSMutableDictionary dictionary];
        if ([names isKindOfClass:NSDictionary.class]) {
            for (id key in names) {
                id value = names[key];
                if ([key isKindOfClass:NSString.class] && [key length] && [value isKindOfClass:NSString.class]
                    && [value length] && [value length] <= 128
                    && [value rangeOfCharacterFromSet:NSCharacterSet.controlCharacterSet].location == NSNotFound) valid[key] = value;
            }
        }
        ADNames = [valid copy];
        id icons = rl_pref("AppData", "CustomIconIdentifiers");
        NSMutableSet *identifiers = [NSMutableSet set];
        if ([icons isKindOfClass:NSArray.class]) {
            for (id identifier in icons) {
                if ([identifier isKindOfClass:NSString.class] && [identifier length]) [identifiers addObject:identifier];
            }
        }
        ADIconIdentifiers = [identifiers copy];
    }
}
+ (BOOL)hasNames { @synchronized (self) { return ADNames.count != 0; } }
+ (BOOL)hasIcons { @synchronized (self) { return ADIconIdentifiers.count != 0; } }
+ (NSString *)nameForIdentifier:(NSString *)identifier {
    if (!identifier.length) return nil;
    @synchronized (self) { return ADNames[identifier]; }
}
+ (BOOL)setName:(NSString *)name forIdentifier:(NSString *)identifier error:(NSError **)error {
    NSString *value = [(name ?: @"") stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    if (!identifier.length || value.length > 128 || [value rangeOfCharacterFromSet:NSCharacterSet.controlCharacterSet].location != NSNotFound) {
        if (error) *error = [NSError errorWithDomain:@"AppData.Customization" code:1 userInfo:@{
            NSLocalizedDescriptionKey:@"Use a name of up to 128 characters without line breaks."
        }];
        return NO;
    }
    @synchronized (self) {
        NSMutableDictionary *names = [ADNames mutableCopy] ?: [NSMutableDictionary dictionary];
        if (value.length) names[identifier] = value;
        else [names removeObjectForKey:identifier];
        prefs_store(@"AppData", @"CustomNames", names.count ? names : nil);
        ADNames = [names copy];
    }
    return YES;
}
+ (BOOL)hasIconForIdentifier:(NSString *)identifier {
    if (!identifier.length) return NO;
    @synchronized (self) { return [ADIconIdentifiers containsObject:identifier]; }
}
+ (void)setHasIcon:(BOOL)present forIdentifier:(NSString *)identifier {
    if (!identifier.length) return;
    @synchronized (self) {
        NSMutableSet *identifiers = [ADIconIdentifiers mutableCopy] ?: [NSMutableSet set];
        if (present) [identifiers addObject:identifier];
        else [identifiers removeObject:identifier];
        prefs_store(@"AppData", @"CustomIconIdentifiers", identifiers.count ? [identifiers.allObjects sortedArrayUsingSelector:@selector(compare:)] : nil);
        ADIconIdentifiers = [identifiers copy];
    }
}
@end
