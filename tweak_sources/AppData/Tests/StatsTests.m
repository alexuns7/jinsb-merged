#import <Foundation/Foundation.h>
#import "NRFileManager/NRFileManager.h"
#import <assert.h>
#include <stdatomic.h>
#include <time.h>

static NSUInteger count, visited, queries, nextCalls, opens, skips;
static double beforeMS, afterMS;
static NSString *missing, *unreadable, *linkedRoot, *badEntry, *unknownSize;
static BOOL empty, errorAtEnd, withLinks;
static NRFileManager *interrupt;
static dispatch_semaphore_t reached, resumeScan;
static atomic_bool pauseAtFile;

@interface Item : NSObject
@property NSString *name;
@property NSDictionary *values;
@end
@implementation Item
- (NSString *)lastPathComponent { return self.name; }
- (NSDictionary *)resourceValuesForKeys:(NSArray *)keys error:(NSError **)error {
    queries++;
    return self.values;
}
- (BOOL)getResourceValue:(id *)value forKey:(NSString *)key error:(NSError **)error {
    queries++;
    *value = self.values[key];
    return self.values != nil;
}
@end

@interface Walk : NSObject
@property NSString *name;
@property NSUInteger index;
@property BOOL skip;
@property (copy) BOOL (^failure)(NSURL *, NSError *);
@end
@implementation Walk
- (NSUInteger)level { return 1; }
- (void)skipDescendants { self.skip = YES; skips++; }
- (id)nextObject {
    nextCalls++;
    if (empty) return nil;
    BOOL library = [self.name isEqual:@"Library"];
    NSUInteger n = count / 10;
    NSUInteger i = self.index++;
    Item *item = [Item new];
    if (library && !i) {
        item.name = @"Caches";
        item.values = @{NSURLIsRegularFileKey:@NO, NSURLIsDirectoryKey:@YES, NSURLIsSymbolicLinkKey:@NO};
        if ([missing isEqual:@"Caches"] || [linkedRoot isEqual:@"Caches"]) {
            self.skip = YES;
            return [self nextObject];
        }
        return item;
    }
    if (library) i--;
    NSString *area = self.name;
    if (library && !self.skip) {
        if (i < 4*n) area = @"Caches";
        else i -= 4*n;
    }
    NSUInteger limit = [area isEqual:@"Caches"] ? 4*n : [area isEqual:@"tmp"] ? 3*n : library ? 2*n : n;
    if (i >= limit) {
        if (errorAtEnd) self.failure(nil, [NSError errorWithDomain:NSCocoaErrorDomain code:257 userInfo:nil]);
        return nil;
    }
    visited++;
    if (interrupt && visited == 17) interrupt.cancelled = YES;
    if (atomic_exchange(&pauseAtFile, false)) {
        dispatch_semaphore_signal(reached);
        dispatch_semaphore_wait(resumeScan, DISPATCH_TIME_FOREVER);
    }
    if ([area isEqual:badEntry]) return item;
    if (withLinks && i % 31 == 30) {
        item.values = @{NSURLIsRegularFileKey:@NO, NSURLIsSymbolicLinkKey:@YES, NSURLIsDirectoryKey:@NO};
    } else {
        NSMutableDictionary *d = [@{NSURLIsRegularFileKey:@YES, NSURLIsSymbolicLinkKey:@NO,
            NSURLIsDirectoryKey:@NO, NSURLFileSizeKey:@99999999} mutableCopy];
        if (![area isEqual:unknownSize]) {
            d[NSURLFileAllocatedSizeKey] = @4096;
            if (i%7) d[NSURLTotalFileAllocatedSizeKey] = @(8192 + (i%3)*4096);
        }
        item.values = d;
    }
    return item;
}
@end

@interface TestFM : NSObject
@end
@implementation TestFM
+ (instancetype)defaultManager { return [self new]; }
- (NSDictionary *)attributesOfItemAtPath:(NSString *)path error:(NSError **)error {
    NSString *name = path.lastPathComponent;
    if ([name isEqual:missing] || [name isEqual:unreadable]) {
        *error = [NSError errorWithDomain:NSCocoaErrorDomain
            code:[name isEqual:missing] ? NSFileReadNoSuchFileError : NSFileReadNoPermissionError userInfo:nil];
        return nil;
    }
    return @{NSFileType:[name isEqual:linkedRoot] ? NSFileTypeSymbolicLink : NSFileTypeDirectory};
}
- (id)enumeratorAtURL:(NSURL *)url includingPropertiesForKeys:(NSArray *)keys
              options:(NSUInteger)options errorHandler:(BOOL (^)(NSURL *, NSError *))handler {
    opens++;
    Walk *walk = [Walk new];
    walk.name = url.lastPathComponent;
    walk.failure = handler;
    return walk;
}
@end

#define NSFileManager TestFM
#import "NRFileManager/NRFileManager.m"
#undef NSFileManager
#define ADLocalizedString(x) (x)
#import "Model/ADDirectoryStats.m"

static NSURL *root(NSString *name) {
    return [NSURL fileURLWithPath:[@"/virtual/" stringByAppendingString:name] isDirectory:YES];
}

static void resetCounts(void) {
    opens = visited = queries = nextCalls = skips = 0;
}

// 旧版按两个独立请求逐项读取分配大小。
static NSNumber *reference(NSArray *roots) {
    unsigned long long sum = 0;
    for (NSString *area in roots) {
        if ([area isEqual:missing] || [area isEqual:linkedRoot]) continue;
        if ([area isEqual:@"Caches"] && ([missing isEqual:@"Library"] || [linkedRoot isEqual:@"Library"])) continue;
        Walk *walk = [TestFM.defaultManager enumeratorAtURL:root(area) includingPropertiesForKeys:nil options:0 errorHandler:nil];
        Item *item;
        while ((item = walk.nextObject)) {
            NSNumber *regular, *bytes;
            if (![item getResourceValue:&regular forKey:NSURLIsRegularFileKey error:NULL]) return nil;
            if (!regular.boolValue) continue;
            if (![item getResourceValue:&bytes forKey:NSURLTotalFileAllocatedSizeKey error:NULL]) return nil;
            if (!bytes && ![item getResourceValue:&bytes forKey:NSURLFileAllocatedSizeKey error:NULL]) return nil;
            if (!bytes) return nil;
            sum += bytes.unsignedLongLongValue;
        }
    }
    return @(sum);
}

static NSArray *scan(BOOL both) {
    NSMutableArray *results = [NSMutableArray new];
    [NRFileManager.new scanContainer:root(@"A") includeData:both result:^(BOOL cache, NSNumber *bytes) {
        assert(cache == (results.count == 0));
        [results addObject:bytes ?: NSNull.null];
    }];
    return results;
}

static void compare(BOOL verbose) {
    resetCounts();
    NSNumber *cache, *data;
    uint64_t before=clock_gettime_nsec_np(CLOCK_UPTIME_RAW);
    @autoreleasepool {
        cache = reference(@[@"Caches", @"tmp"]);
        data = reference(@[@"Library", @"tmp", @"Documents"]);
    }
    beforeMS=(clock_gettime_nsec_np(CLOCK_UPTIME_RAW)-before)/1e6;
    NSUInteger oldVisits = visited, oldNext = nextCalls, oldQueries = queries, oldOpens = opens;
    resetCounts();
    before=clock_gettime_nsec_np(CLOCK_UPTIME_RAW);
    NSArray *result = scan(YES);
    afterMS=(clock_gettime_nsec_np(CLOCK_UPTIME_RAW)-before)/1e6;
    assert(result.count == 2 && [result[0] isEqual:cache] && [result[1] isEqual:data]);
    if (verbose) {
        assert(visited == count && oldVisits == 17*count/10 && skips == 1 && opens == 4);
        printf("N=%lu roots=%lu/%lu entries=%lu/%lu next=%lu/%lu attributes=%lu/%lu cache=%llu data=%llu\n",
               count, oldOpens, opens, oldVisits, visited, oldNext, nextCalls, oldQueries, queries,
               cache.unsignedLongLongValue, data.unsignedLongLongValue);
    }
}

static void spin(double seconds) {
    [NSRunLoop.currentRunLoop runUntilDate:[NSDate dateWithTimeIntervalSinceNow:seconds]];
}

static ADDirectoryStats *session(NSString *name) {
    return [[ADDirectoryStats alloc] initWithContainer:root(name) includeData:YES];
}

static void waitResults(BOOL (^ready)(void)) {
    for (int i=0; i<300 && !ready(); i++) spin(.01);
    assert(ready());
}

static void scheduling(void) {
    __block int a = 0, b = 0;
    ADSizeUpdate old = ^(BOOL cache, NSString *size) { a++; };
    ADSizeUpdate fresh = ^(BOOL cache, NSString *size) { b++; };
    resetCounts();
    __weak ADDirectoryStats *last;
    for (int i=0; i<100; i++) @autoreleasepool {
        ADDirectoryStats *s = session(@"A");
        last = s;
        [s observe:old];
        [s cancel];
    }
    assert(!last);
    spin(.23);
    assert(!a && !opens);
    ADDirectoryStats *s = session(@"A");
    for (int i=0; i<30; i++) [s observe:old];
    waitResults(^BOOL{ return a==2; });
    assert(opens==4);
    [s observe:old];
    assert(a==4 && opens==4);
    [s beginChange]; [s beginChange];
    [s endChange]; spin(.18);
    assert(a==4 && opens==4);
    [s endChange];
    waitResults(^BOOL{ return a==6; });
    assert(opens==8);
    [s cancel];
    a=0;
    reached=dispatch_semaphore_create(0);
    resumeScan=dispatch_semaphore_create(0);
    atomic_store(&pauseAtFile,true);
    s=session(@"A");
    [s observe:old];
    assert(!dispatch_semaphore_wait(reached,dispatch_time(DISPATCH_TIME_NOW,3*NSEC_PER_SEC)));
    [s cancel];
    ADDirectoryStats *other=session(@"B");
    [other observe:fresh];
    [s observe:old];
    dispatch_semaphore_signal(resumeScan);
    waitResults(^BOOL{ return b==2; });
    assert(!a && opens==13);
    [other cancel];
    s=session(@"A");
    [s observe:old];
    [NSThread sleepForTimeInterval:0.28];
    [s beginChange];
    [s cancel];
    spin(.08);
    assert(!a);
    ADDirectoryStats *newA=session(@"A");
    [newA observe:fresh];
    spin(.19); assert(b==2);
    [s endChange];
    waitResults(^BOOL{ return b==4; });
    [newA cancel];
    s=session(@"A"); a=0;
    [s observe:old];
    [NSThread sleepForTimeInterval:.28];
    [s beginChange];
    spin(.05);
    assert(!a);
    [s endChange];
    waitResults(^BOOL{ return a==2; });
    [s cancel];
    puts("PASS rapid close x100, coalescing x30, rebind, overlapping writes, mid-scan close, A/B, stale UI, reopen during write");
}

int main(void) {
    @autoreleasepool {
        for (NSNumber *n in @[@1000,@10000,@100000]) {
            count=n.unsignedIntegerValue;
            NSMutableArray *old=[NSMutableArray array], *new=[NSMutableArray array];
            for (int i=0;i<5;i++) @autoreleasepool {
                compare(i==0);
                [old addObject:@(beforeMS)];
                [new addObject:@(afterMS)];
            }
            [old sortUsingSelector:@selector(compare:)];
            [new sortUsingSelector:@selector(compare:)];
            printf("median(5) mock ms %.3f / %.3f\n",[old[2] doubleValue],[new[2] doubleValue]);
        }
        count=1000;
        withLinks=YES; compare(NO);
        empty=YES; compare(NO); empty=NO;
        for (NSString *name in @[@"Library",@"tmp",@"Caches",@"Documents"]) {
            missing=name; compare(NO); missing=nil;
            linkedRoot=name; compare(NO); linkedRoot=nil;
            unreadable=name;
            NSArray *r=scan(YES);
            assert(r[1]==NSNull.null && (r[0]==NSNull.null)==![name isEqual:@"Documents"]);
            unreadable=nil;
        }
        badEntry=@"Documents"; NSArray *r=scan(YES); assert(r[0]!=NSNull.null && r[1]==NSNull.null);
        badEntry=@"tmp"; r=scan(YES); assert(r[0]==NSNull.null && r[1]==NSNull.null);
        badEntry=nil;
        unknownSize=@"Caches"; r=scan(YES); assert(r[0]==NSNull.null && r[1]==NSNull.null);
        unknownSize=nil;
        errorAtEnd=YES; r=scan(YES); assert(r[0]==NSNull.null && r[1]==NSNull.null);
        errorAtEnd=NO;
        resetCounts();
        assert(scan(NO).count==1 && opens==2 && visited==700);
        resetCounts();
        interrupt=[NRFileManager new];
        [interrupt scanContainer:root(@"A") includeData:YES result:^(BOOL cache, NSNumber *v){assert(0);}];
        assert(visited==17); interrupt=nil;
        puts("PASS empty, missing, errors, symlinks, allocated fallback, cache-only range, cancellation");
        scheduling();
    }
    return 0;
}
