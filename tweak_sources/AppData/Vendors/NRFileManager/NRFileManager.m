//
//  NRFileManager.m
//  NRFoundation
//
//  Created by Nikolai Ruhe on 2015-02-22.
//  Copyright (c) 2015 Nikolai Ruhe. All rights reserved.
//

#import "NRFileManager.h"


@implementation NRFileManager

// 缺失目录和符号链接计零，读取失败单独标记。
static NSDictionary *NRDirectory(NSFileManager *manager, NSURL *url) {
    NSError *error = nil;
    NSDictionary *attributes = [manager attributesOfItemAtPath:url.path error:&error];
    NSString *type = attributes[NSFileType];
    if ([type isEqual:NSFileTypeDirectory]) return attributes;
    if ([type isEqual:NSFileTypeSymbolicLink] ||
        ([error.domain isEqual:NSCocoaErrorDomain] &&
         (error.code == NSFileReadNoSuchFileError || error.code == NSFileNoSuchFileError))) return @{};
    return nil;
}

static NSNumber *NRAddBytes(NSNumber *left, NSNumber *right) {
    if (!left || !right || ULLONG_MAX - left.unsignedLongLongValue < right.unsignedLongLongValue) return nil;
    return @(left.unsignedLongLongValue + right.unsignedLongLongValue);
}

- (NSNumber *)bytesIn:(NSURL *)root manager:(NSFileManager *)manager attributes:(NSDictionary *)attributes
        excludingCache:(NSDictionary *)cache {
    if (self.isCancelled || !attributes) return nil;
    if (!attributes.count) return @0;
    NSArray *keys = @[NSURLIsRegularFileKey, NSURLIsSymbolicLinkKey,
                      NSURLTotalFileAllocatedSizeKey, NSURLFileAllocatedSizeKey];
    __block BOOL failed = NO;
    NSDirectoryEnumerator *files = [manager enumeratorAtURL:root includingPropertiesForKeys:keys
        options:0 errorHandler:^BOOL(NSURL *url, NSError *error) {
            failed = YES;
            return NO;
        }];
    if (!files) return nil;
    unsigned long long total = 0;
    while (!self.isCancelled) {
        @autoreleasepool {
            NSURL *url = files.nextObject;
            if (failed || !url) return failed || self.isCancelled ? nil : @(total);
            NSError *error = nil;
            NSDictionary *values = [url resourceValuesForKeys:keys error:&error];
            NSNumber *regular = values[NSURLIsRegularFileKey];
            if (error || ![regular isKindOfClass:NSNumber.class]) return nil;
            if ([values[NSURLIsSymbolicLinkKey] isEqual:@YES]) continue;
            if (!regular.boolValue) {
                NSString *name = cache ? url.lastPathComponent : nil;
                if (name && [name caseInsensitiveCompare:@"Caches"] == NSOrderedSame && files.level == 1) {
                    if ([name isEqualToString:@"Caches"]) {
                        if (!cache.count) return nil;
                        [files skipDescendants];
                    } else if (cache.count) {
                        NSDictionary *actual = NRDirectory(manager, url);
                        if (!actual[NSFileSystemFileNumber] || !cache[NSFileSystemFileNumber] ||
                            !actual[NSFileSystemNumber] || !cache[NSFileSystemNumber]) return nil;
                        if ([actual[NSFileSystemFileNumber] isEqual:cache[NSFileSystemFileNumber]] &&
                            [actual[NSFileSystemNumber] isEqual:cache[NSFileSystemNumber]]) [files skipDescendants];
                    }
                }
                continue;
            }
            NSNumber *allocated = values[NSURLTotalFileAllocatedSizeKey];
            if (!allocated || allocated == (id)NSNull.null) allocated = values[NSURLFileAllocatedSizeKey];
            if (![allocated isKindOfClass:NSNumber.class] || ULLONG_MAX - total < allocated.unsignedLongLongValue) return nil;
            total += allocated.unsignedLongLongValue;
        }
    }
    return nil;
}

// 先返回缓存结果，随后只累计 Library 的其余部分和 Documents。
- (void)scanContainer:(NSURL *)container includeData:(BOOL)includeData result:(NRSizeResult)result {
    if (self.isCancelled) return;
    NSFileManager *manager = NSFileManager.defaultManager;
    NSURL *library = [container URLByAppendingPathComponent:@"Library" isDirectory:YES];
    NSURL *caches = [library URLByAppendingPathComponent:@"Caches" isDirectory:YES];
    NSURL *tmp = [container URLByAppendingPathComponent:@"tmp" isDirectory:YES];
    NSDictionary *libraryInfo = NRDirectory(manager, library);
    if (self.isCancelled) return;
    NSDictionary *cacheInfo = libraryInfo.count ? NRDirectory(manager, caches) : libraryInfo;
    NSNumber *bytes = [self bytesIn:caches manager:manager attributes:cacheInfo excludingCache:nil];
    if (bytes && !self.isCancelled) {
        bytes = NRAddBytes(bytes, [self bytesIn:tmp manager:manager attributes:NRDirectory(manager, tmp) excludingCache:nil]);
    }
    if (self.isCancelled) return;
    result(YES, bytes);
    if (!includeData || self.isCancelled) return;
    if (bytes) bytes = NRAddBytes(bytes, [self bytesIn:library manager:manager attributes:libraryInfo excludingCache:cacheInfo]);
    if (bytes && !self.isCancelled) {
        NSURL *docs = [container URLByAppendingPathComponent:@"Documents" isDirectory:YES];
        bytes = NRAddBytes(bytes, [self bytesIn:docs manager:manager attributes:NRDirectory(manager, docs) excludingCache:nil]);
    }
    if (!self.isCancelled) result(NO, bytes);
}

@end
