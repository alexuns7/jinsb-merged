#import <Foundation/Foundation.h>

@interface LSResourceProxy : NSObject
@end

@interface LSBundleProxy : LSResourceProxy
@property (nonatomic,readonly) NSString * localizedShortName;
@property (nonatomic,copy) NSArray * machOUUIDs;
@property (nonatomic,copy) NSString * sdkVersion;
@property (nonatomic,readonly) NSString * bundleIdentifier;
@property (nonatomic,readonly) NSString * bundleType;
@property (nonatomic,readonly) NSURL * bundleURL;
@property (nonatomic,readonly) NSString * bundleExecutable;
@property (nonatomic,readonly) NSString * canonicalExecutablePath;
@property (nonatomic,readonly) NSURL * containerURL;
@property (nonatomic,readonly) NSURL * dataContainerURL;
@property (nonatomic,readonly) NSURL * bundleContainerURL;
@property (nonatomic,readonly) NSURL * appStoreReceiptURL;
@property (nonatomic,readonly) NSString * bundleVersion;
@property (nonatomic,readonly) NSString * signerIdentity;
@property (nonatomic,readonly) NSDictionary * entitlements;
@property (nonatomic,readonly) NSDictionary * environmentVariables;
@property (nonatomic,readonly) NSDictionary * groupContainerURLs;
@end

@interface MIStoreMetadataDistributor : NSObject
@property (nonatomic, readonly) NSString *distributorID;
@end

@interface LSiTunesMetadata : NSObject
@property (nonatomic, readonly) MIStoreMetadataDistributor *distributorInfo;
@property (nonatomic, readonly) unsigned long long storeItemIdentifier;
@end

@interface LSApplicationRecord : NSObject
@property (nonatomic, readonly) LSiTunesMetadata *iTunesMetadata;
- (BOOL)isAppStoreVendable;
- (BOOL)isDeletable;
- (BOOL)isDeletableSystemApplication;
@end

@interface LSApplicationProxy : LSBundleProxy
@property (nonatomic, readonly) LSApplicationRecord *correspondingApplicationRecord;
@property (nonatomic, readonly) NSString *applicationType;
- (BOOL)isInstalled;
- (BOOL)isPlaceholder;
- (BOOL)isBetaApp;
+ (LSApplicationProxy *)applicationProxyForIdentifier:(NSString *)identifier;
@property (nonatomic,readonly) NSString *shortVersionString;
@property (nonatomic, strong) NSString *itemName;
@property (nonatomic, strong) NSNumber *itemID;
@property (nonatomic,readonly) NSNumber * staticDiskUsage;
@property (nonatomic,readonly) NSNumber * dynamicDiskUsage;
@property (nonatomic,readonly) NSNumber * ODRDiskUsage;
@property (getter=isAppStoreVendable,nonatomic,readonly) BOOL appStoreVendable;
@property (getter=isDeletable,nonatomic,readonly) BOOL deletable;

// iOS 13
@property (nonatomic,readonly) NSSet *claimedDocumentContentTypes;
@property (nonatomic,readonly) NSSet *claimedURLSchemes;
@end
