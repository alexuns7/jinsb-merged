//
//  POLocalization.h
//  PullOver X
//

#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

NSUInteger POChineseTranslationIndex(void);
NSString *POAppLocalizedString(NSString *key, NSString * _Nullable table);

NSString *POLocalizedString(NSString *key, NSString *table);

NS_ASSUME_NONNULL_END
