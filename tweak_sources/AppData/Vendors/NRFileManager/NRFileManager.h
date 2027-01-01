//
//  NRFileManager.h
//  NRFoundation
//
//  Created by Nikolai Ruhe on 2015-02-22.
//  Copyright (c) 2015 Nikolai Ruhe. All rights reserved.
//

#import <Foundation/Foundation.h>


typedef void (^NRSizeResult)(BOOL cache, NSNumber *bytes);

@interface NRFileManager : NSObject
@property (atomic, getter=isCancelled) BOOL cancelled;
- (void)scanContainer:(NSURL *)container includeData:(BOOL)includeData result:(NRSizeResult)result;
@end
