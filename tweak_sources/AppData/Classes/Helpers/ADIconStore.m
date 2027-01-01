#import "ADIconStore.h"
#import <ImageIO/ImageIO.h>
#import <errno.h>
#import <sys/stat.h>
#import <unistd.h>

// 在本地将选中的图片裁成有界的图标，避免桌面解码大图。
NSData *ADCreateIconPNG(NSData *data, NSError **error) {
    if (error) *error = nil;
    CGImageSourceRef source = data.length && data.length <= 16 * 1024 * 1024
        ? CGImageSourceCreateWithData((__bridge CFDataRef)data, NULL) : NULL;
    CGImageRef thumbnail = source && CGImageSourceGetStatus(source) == kCGImageStatusComplete
        ? CGImageSourceCreateThumbnailAtIndex(source, 0, (__bridge CFDictionaryRef)@{
            (__bridge NSString *)kCGImageSourceCreateThumbnailFromImageAlways:@YES,
            (__bridge NSString *)kCGImageSourceCreateThumbnailWithTransform:@YES,
            (__bridge NSString *)kCGImageSourceThumbnailMaxPixelSize:@512,
            (__bridge NSString *)kCGImageSourceShouldCacheImmediately:@YES
        }) : NULL;
    if (source) CFRelease(source);
    NSMutableData *png = nil;
    if (thumbnail) {
        CGColorSpaceRef color = CGColorSpaceCreateWithName(kCGColorSpaceSRGB);
        CGContextRef context = CGBitmapContextCreate(NULL, 256, 256, 8, 0, color, (CGBitmapInfo)kCGImageAlphaPremultipliedLast);
        if (color) CGColorSpaceRelease(color);
        if (context) {
            double width = CGImageGetWidth(thumbnail), height = CGImageGetHeight(thumbnail);
            double scale = MAX(256 / width, 256 / height);
            CGContextSetInterpolationQuality(context, kCGInterpolationHigh);
            CGContextDrawImage(context, CGRectMake((256 - width * scale) / 2, (256 - height * scale) / 2,
                width * scale, height * scale), thumbnail);
            CGImageRef image = CGBitmapContextCreateImage(context);
            if (image) {
                png = [NSMutableData data];
                CGImageDestinationRef destination = CGImageDestinationCreateWithData((__bridge CFMutableDataRef)png, CFSTR("public.png"), 1, NULL);
                if (destination) {
                    CGImageDestinationAddImage(destination, image, NULL);
                    if (!CGImageDestinationFinalize(destination)) png = nil;
                    CFRelease(destination);
                } else png = nil;
                CGImageRelease(image);
            }
            CGContextRelease(context);
        }
        CGImageRelease(thumbnail);
    }
    if (!png && error) *error = [NSError errorWithDomain:@"AppData.Customization" code:2 userInfo:@{
        NSLocalizedDescriptionKey:@"Choose a valid image smaller than 16 MB."
    }];
    return png;
}

static BOOL ADFail(NSError **error, NSString *message) {
    if (error) *error = [NSError errorWithDomain:@"com.mlgm.appdata.icons" code:1
        userInfo:@{NSLocalizedDescriptionKey: message}];
    return NO;
}

static BOOL ADSystemError(NSError **error, NSString *path) {
    int code = errno;
    if (error) *error = [NSError errorWithDomain:NSPOSIXErrorDomain code:code userInfo:@{NSFilePathErrorKey: path}];
    return NO;
}

static BOOL ADIdentifierIsValid(NSString *identifier) {
    if (![identifier isKindOfClass:NSString.class] || !identifier.length
        || [identifier isEqual:@"."] || [identifier isEqual:@".."]) return NO;
    NSCharacterSet *allowed = [NSCharacterSet characterSetWithCharactersInString:
        @"abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789.-_"];
    return [identifier rangeOfCharacterFromSet:allowed.invertedSet].location == NSNotFound;
}

static BOOL ADStat(NSString *path, struct stat *info, BOOL *exists, NSError **error) {
    if (lstat(path.fileSystemRepresentation, info) == 0) { *exists = YES; return YES; }
    if (errno == ENOENT) { *exists = NO; return YES; }
    return ADSystemError(error, path);
}

static BOOL ADDirectoryStat(NSString *path, struct stat *info, BOOL *exists, NSError **error) {
    if (!ADStat(path, info, exists, error)) return NO;
    if (*exists && S_ISLNK(info->st_mode)) {
        if (info->st_uid != geteuid()) return ADFail(error, @"The custom icon folder has unsafe ownership or permissions.");
        if (stat(path.fileSystemRepresentation, info) != 0) return ADSystemError(error, path);
    }
    return YES;
}

static BOOL ADCheckOwner(struct stat info, NSString *path, BOOL directory, NSError **error) {
    if ((directory ? !S_ISDIR(info.st_mode) : !S_ISREG(info.st_mode))
        || info.st_uid != geteuid() || (info.st_mode & 0022)) {
        return ADFail(error, @"The custom icon folder has unsafe ownership or permissions.");
    }
    return YES;
}

static BOOL ADEnsureDirectory(NSString *path, NSError **error) {
    BOOL created = mkdir(path.fileSystemRepresentation, 0700) == 0;
    if (!created && errno != EEXIST) return ADSystemError(error, path);
    struct stat info;
    BOOL exists;
    return ADDirectoryStat(path, &info, &exists, error) && exists && ADCheckOwner(info, path, YES, error);
}

static NSData *ADRead(NSString *path, NSError **error) {
    struct stat info;
    BOOL exists;
    if (!ADStat(path, &info, &exists, error) || !exists || !ADCheckOwner(info, path, NO, error)) return nil;
    if (info.st_size <= 0 || info.st_size > 1024 * 1024) {
        ADFail(error, @"The custom icon file is invalid.");
        return nil;
    }
    return [NSData dataWithContentsOfFile:path options:0 error:error];
}

static BOOL ADValidatePNG(NSData *data, NSString *path, NSError **error) {
    CGImageSourceRef source = data.length && data.length <= 1024 * 1024
        ? CGImageSourceCreateWithData((__bridge CFDataRef)data, NULL) : NULL;
    BOOL isPNG = source && CGImageSourceGetType(source)
        && CFEqual(CGImageSourceGetType(source), CFSTR("public.png"))
        && CGImageSourceGetCount(source) == 1;
    NSDictionary *properties = isPNG ? CFBridgingRelease(CGImageSourceCopyPropertiesAtIndex(source, 0, NULL)) : nil;
    NSUInteger width = [properties[(__bridge NSString *)kCGImagePropertyPixelWidth] unsignedIntegerValue];
    NSUInteger height = [properties[(__bridge NSString *)kCGImagePropertyPixelHeight] unsignedIntegerValue];
    CGImageRef image = isPNG && width && height && width <= 512 && height <= 512 ? CGImageSourceCreateImageAtIndex(source, 0,
        (__bridge CFDictionaryRef)@{(__bridge NSString *)kCGImageSourceShouldCache: @NO}) : NULL;
    BOOL valid = image && CGImageSourceGetStatus(source) == kCGImageStatusComplete;
    if (image) CGImageRelease(image);
    if (source) CFRelease(source);
    return valid ? YES : ADFail(error, @"The custom icon file is invalid.");
}

static BOOL ADWrite(NSData *data, NSString *path, NSError **error) {
    NSFileManager *files = [(NSClassFromString)(@"NSFileManager") defaultManager];
    NSString *temporary = [path.stringByDeletingLastPathComponent stringByAppendingPathComponent:
        [@".pending-" stringByAppendingString:NSUUID.UUID.UUIDString]];
    if (![files createFileAtPath:temporary contents:nil attributes:@{NSFilePosixPermissions: @0600}])
        return ADFail(error, @"Could not save the custom icon.");
    BOOL success = [data writeToFile:temporary options:0 error:error];
    if (success && rename(temporary.fileSystemRepresentation, path.fileSystemRepresentation) != 0)
        success = ADSystemError(error, path);
    if (!success) [files removeItemAtPath:temporary error:NULL];
    return success;
}

@interface ADIconStore ()
@property (nonatomic, copy) NSString *directory;
@end

@implementation ADIconStore

- (instancetype)initWithDirectory:(NSString *)directory {
    if ((self = [super init])) _directory = [directory copy];
    return self;
}

- (NSString *)pathForIdentifier:(NSString *)identifier error:(NSError **)error {
    if (error) *error = nil;
    if (!ADIdentifierIsValid(identifier)) {
        ADFail(error, @"Invalid app identifier.");
        return nil;
    }
    return [self.directory stringByAppendingPathComponent:[identifier stringByAppendingPathExtension:@"png"]];
}

- (NSData *)iconForIdentifier:(NSString *)identifier error:(NSError **)error {
    @synchronized (self) {
        NSString *path = [self pathForIdentifier:identifier error:error];
        if (!path) return nil;
        struct stat info;
        BOOL exists;
        if (!ADDirectoryStat(self.directory, &info, &exists, error) || !exists
            || !ADCheckOwner(info, self.directory, YES, error)) return nil;
        NSData *data = ADRead(path, error);
        return data && ADValidatePNG(data, path, error) ? data : nil;
    }
}

- (BOOL)saveIcon:(NSData *)data forIdentifier:(NSString *)identifier error:(NSError **)error {
    @synchronized (self) {
        NSString *path = [self pathForIdentifier:identifier error:error];
        if (!path || !ADValidatePNG(data, identifier, error) || !ADEnsureDirectory(self.directory, error)) return NO;
        struct stat info;
        BOOL exists;
        if (!ADStat(path, &info, &exists, error) || (exists && !ADCheckOwner(info, path, NO, error))) return NO;
        return ADWrite(data, path, error);
    }
}

- (BOOL)removeIconForIdentifier:(NSString *)identifier error:(NSError **)error {
    @synchronized (self) {
        NSString *path = [self pathForIdentifier:identifier error:error];
        if (!path) return NO;
        struct stat info;
        BOOL exists;
        if (!ADDirectoryStat(self.directory, &info, &exists, error)) return NO;
        if (!exists) return YES;
        if (!ADCheckOwner(info, self.directory, YES, error) || !ADStat(path, &info, &exists, error)
            || (exists && !ADCheckOwner(info, path, NO, error))) return NO;
        if (!exists) return YES;
        if (unlink(path.fileSystemRepresentation) != 0) return ADSystemError(error, path);
        return YES;
    }
}

@end
