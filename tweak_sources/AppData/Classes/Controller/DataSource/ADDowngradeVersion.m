#import "ADDowngradeVersion.h"

@implementation ADDowngradeVersion

// 忽略末尾的零段，避免把 1.2 和 1.2.0 当作不同版本。
static NSString *ADComparableVersion(NSString *name) {
    if (!name.length || [name rangeOfString:@"^[0-9]+([.][0-9]+)*$" options:NSRegularExpressionSearch].location == NSNotFound) return nil;
    return [name stringByReplacingOccurrencesOfString:@"([.]0+)+$" withString:@"" options:NSRegularExpressionSearch range:NSMakeRange(0, name.length)];
}

+ (NSArray<ADDowngradeVersion *> *)versionsFrom:(NSArray *)entries installedVersion:(NSString *)installed {
    NSString *current = ADComparableVersion(installed);
    NSMutableArray<ADDowngradeVersion *> *matches = [NSMutableArray array];
    NSMutableArray<ADDowngradeVersion *> *versions = [NSMutableArray array];
    NSMutableSet<NSNumber *> *seen = [NSMutableSet set];
    for (NSDictionary *entry in entries) {
        if (![entry isKindOfClass:NSDictionary.class]) continue;
        id value = entry[@"external_identifier"];
        if ([value isKindOfClass:NSNumber.class]) value = [value stringValue];
        if (![value isKindOfClass:NSString.class]) continue;
        long long identifier = [value longLongValue];
        if (identifier <= 0 || ![value isEqualToString:@(identifier).stringValue] || [seen containsObject:@(identifier)]) continue;

        id name = entry[@"bundle_version"];
        if ([name isKindOfClass:NSNumber.class]) name = [name stringValue];
        if (![name isKindOfClass:NSString.class] || [name isEqualToString:value]) name = nil;

        ADDowngradeVersion *version = [ADDowngradeVersion new];
        version->_name = [name copy];
        version->_identifier = identifier;
        NSString *candidate = ADComparableVersion(name);
        if (current && candidate) {
            switch ([candidate compare:current options:NSNumericSearch]) {
                case NSOrderedAscending: version->_action = ADVersionActionDowngrade; break;
                case NSOrderedDescending: version->_action = ADVersionActionUpgrade; break;
                case NSOrderedSame: [matches addObject:version]; break;
            }
        }
        [seen addObject:@(identifier)];
        [versions addObject:version];
    }
    // 同版本号可能对应多个构建，只有唯一匹配时才能标记当前版本。
    if (matches.count == 1) matches.firstObject->_action = ADVersionActionCurrent;
    [versions sortUsingComparator:^NSComparisonResult(ADDowngradeVersion *a, ADDowngradeVersion *b) {
        return [@(b.identifier) compare:@(a.identifier)];
    }];
    return versions;
}

@end
