//
//  ADAppData.h
//  AppData
//
//  Created by Fouad Raheb on 6/28/20.
//

#import <Foundation/Foundation.h>
#import "ADAppCapabilities.h"
#import "ADDirectoryStats.h"

NS_ASSUME_NONNULL_BEGIN

@interface ADAppDataGroup : NSObject
@property (nonatomic, strong) NSString *identifier;
@property (nonatomic, strong) NSURL *url;
+ (ADAppDataGroup *)groupWithIdentifier:(NSString *)identifier url:(NSURL *)url;
@end

@interface ADAppData : NSObject

@property (nonatomic, strong, nullable) UIImage *iconImage;

- (nullable NSString *)name;
@property (nonatomic, strong, nullable) NSString *version;
@property (nonatomic, strong) NSString *bundleIdentifier;

@property (nonatomic, readonly) ADAppCapabilities *capabilities;
- (BOOL)canOffload;

@property (nonatomic, strong, nullable) NSURL *bundleURL;
@property (nonatomic, strong, nullable) NSURL *dataContainerURL;
@property (nonatomic, strong, nullable) NSArray <ADAppDataGroup *> *appGroups;

@property (nonatomic, assign) NSInteger diskUsage;
@property (nonatomic, strong, nullable) NSString *diskUsageString;

// More Info
@property (nonatomic, strong, nullable) NSDictionary *entitlements;
@property (nonatomic, strong, nullable) NSArray <NSString *> *entitlementsIdentifiers;
@property (nonatomic, strong, nullable) NSString *minimumOSVersion;
@property (nonatomic, strong, nullable) NSString *internalVersion;
@property (nonatomic, strong, nullable) NSString *platformVersion;
@property (nonatomic, strong, nullable) NSArray <NSString *> *urlSchemes;
@property (nonatomic, strong, nullable) NSArray <NSString *> *queriesSchemes;
@property (nonatomic, strong, nullable) NSArray <NSString *> *activityTypes;
@property (nonatomic, strong, nullable) NSArray <NSString *> *backgroundModes;

+ (ADAppData *)appDataForBundleIdentifier:(NSString *)bundleIdentifier iconImage:(nullable UIImage *)iconImage;

- (BOOL)isApplication;
- (void)loadMoreInfo;
@property (nonatomic, readonly, nullable) ADDirectoryStats *directoryStats;

#pragma mark - Reset App
- (void)resetDiskContentWithCompletion:(void(^)(NSError * _Nullable error))completion;

#pragma mark - Caches

- (void)clearAppCachesWithCompletion:(void(^)(NSError * _Nullable error))completion;

#pragma mark - App Badges

- (BOOL)setAppBadgeCount:(NSInteger)badgeCount;
- (NSInteger)appBadgeCount;

#pragma mark Offload App

- (void)offloadAppWithCompletion:(void(^)(NSError * _Nullable error))completion;

@end

NS_ASSUME_NONNULL_END
