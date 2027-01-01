#import <Foundation/Foundation.h>
#import "NRFileManager/NRFileManager.m"
#import <assert.h>

static unsigned long long reference(NSURL *root, NSArray *dirs) {
    unsigned long long total=0;
    for (NSString *dir in dirs) {
        NSURL *url=[root URLByAppendingPathComponent:dir isDirectory:YES];
        NSDirectoryEnumerator *walk=[NSFileManager.defaultManager enumeratorAtURL:url
            includingPropertiesForKeys:@[NSURLIsRegularFileKey, NSURLFileAllocatedSizeKey, NSURLTotalFileAllocatedSizeKey]
            options:0 errorHandler:^BOOL(NSURL *u, NSError *e) {assert(0); return NO;}];
        NSURL *file;
        while ((file=walk.nextObject)) {
            NSNumber *regular=nil, *size=nil;
            assert([file getResourceValue:&regular forKey:NSURLIsRegularFileKey error:NULL]);
            if (!regular.boolValue) continue;
            assert([file getResourceValue:&size forKey:NSURLTotalFileAllocatedSizeKey error:NULL]);
            if (!size) assert([file getResourceValue:&size forKey:NSURLFileAllocatedSizeKey error:NULL]);
            assert(size);
            total+=size.unsignedLongLongValue;
        }
    }
    return total;
}

int main(int argc, char **argv) {
    @autoreleasepool {
        assert(argc==2);
        NSURL *root=[NSURL fileURLWithPath:@(argv[1]) isDirectory:YES];
        unsigned long long cache=reference(root,@[@"Library/Caches",@"tmp"]);
        unsigned long long app=reference(root,@[@"Library",@"tmp",@"Documents"]);
        __block int replies=0;
        [NRFileManager.new scanContainer:root includeData:YES result:^(BOOL isCache, NSNumber *bytes) {
            printf("fixture %s: %llu / %llu\n",isCache?"cache":"data", isCache?cache:app, bytes.unsignedLongLongValue);
            assert(bytes && bytes.unsignedLongLongValue==(isCache?cache:app));
            replies++;
        }];
        assert(replies==2 && app>cache && cache>0);
    }
    return 0;
}
