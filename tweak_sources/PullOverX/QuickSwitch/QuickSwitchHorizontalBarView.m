//
//  QuickSwitchHorizontalBarView.m
//  PullOverX
//

#import "QuickSwitchHorizontalBarView.h"
#import "Shared/POApplicationHelper.h"
#import "Shared/POLocalization.h"
#import "POQuickSwitchMetrics.h"
#import "POQuickSwitchMenuBackgroundView.h"
#import <objc/runtime.h>

#define QS_HORIZONTAL_EDGE_MARGIN 10.0
#define QS_HORIZONTAL_CARD_GAP 5.0
#define QS_HORIZONTAL_DRAG_EXIT_THRESHOLD 10.0
#define QS_PAGE_DWELL_DURATION 0.20
#define QS_PAGE_TRANSITION_DURATION 0.14
#define QS_PAGE_TRANSITION_DISTANCE 12.0
#define QS_HOVER_ANIMATION_DURATION 0.16

@interface QuickSwitchHorizontalItemView : UIView
@property (nonatomic, strong) UIVisualEffectView *tileView;
@property (nonatomic, strong) UIImageView *imgView;
@property (nonatomic, strong) POQuickSwitchEntry *entry;
@end

@implementation QuickSwitchHorizontalItemView
@end

@interface QuickSwitchHorizontalBarView () {
    POQuickSwitchMenuMetrics menuMetrics;
    NSArray<NSArray<POQuickSwitchEntry *> *> *pages;
    NSArray<POQuickSwitchEntry *> *slotEntries;
    NSMutableArray *itemViews;
    POQuickSwitchMenuBackgroundView *menuBackground;
    UIView *itemsContainerView;
    UIView *outgoingItemsContainerView;
    BOOL isPresenting;
    BOOL pageTransitionInProgress;
    BOOL extendsRight;
    BOOL leftHanded;
    NSInteger lastHoveredIndex;
    NSInteger latchedNavigationIndex;
    NSInteger pendingNavigationIndex;
    POQuickSwitchEntryKind pendingNavigationKind;
    NSUInteger slotCount;
    NSUInteger currentPageIndex;
    NSUInteger presentationGeneration;
    NSUInteger navigationDwellGeneration;
    NSDictionary *settings;
    UIImpactFeedbackGenerator *impactGenerator;
    POQuickSwitchSelectionFeedback *selectionFeedback;
    NSString *draggingBundleId;
    CGRect interactionBounds;
    NSCache<NSString *, UIImage *> *menuImages;
    CGPoint lastGesturePoint;
    BOOL hasLastGesturePoint;
    CGFloat presentationAnchorX;
    CGFloat presentationOriginY;
}
@end

@implementation QuickSwitchHorizontalBarView

+ (CGFloat)preferredBarHeight {
    return POQuickSwitchMetricsForDevice().menuThickness;
}

-(instancetype)init{
    if (self = [super initWithFrame:CGRectZero]) {
        menuMetrics = POQuickSwitchMetricsForDevice();
        menuImages = [NSCache new];
        menuImages.countLimit = 32;
        self.alpha = 0;
        self.hidden = YES;
        self.clipsToBounds = NO;
        self.backgroundColor = [UIColor clearColor];
        self.layer.shadowColor = [UIColor blackColor].CGColor;
        self.layer.cornerRadius = menuMetrics.menuCornerRadius;
        self.layer.cornerCurve = kCACornerCurveContinuous;
        self.layer.shadowOpacity = 0.30;
        self.layer.shadowRadius = 3.5;
        self.layer.shadowOffset = CGSizeZero;

        menuBackground = [[POQuickSwitchMenuBackgroundView alloc] initWithCornerRadius:menuMetrics.menuCornerRadius];
        [self addSubview:menuBackground];

        itemViews = [NSMutableArray array];
        slotEntries = @[];
        pages = @[];
        lastHoveredIndex = -1;
        latchedNavigationIndex = -1;
        pendingNavigationIndex = -1;
        impactGenerator = [[UIImpactFeedbackGenerator alloc] initWithStyle:UIImpactFeedbackStyleLight];
        selectionFeedback = [[POQuickSwitchSelectionFeedback alloc] init];
    }
    return self;
}

-(CGAffineTransform)iconLayoutTransform{
    return leftHanded ? CGAffineTransformMakeScale(-1.0, 1.0) : CGAffineTransformIdentity;
}

-(void)refreshLayoutDirection{
    leftHanded = [[POApplicationHelper settings][@"leftHanded"] boolValue];
    CGAffineTransform transform = [self iconLayoutTransform];
    for (id value in itemViews) {
        if ([value isKindOfClass:[QuickSwitchHorizontalItemView class]]) {
            ((QuickSwitchHorizontalItemView *)value).imgView.transform = transform;
        }
    }
}

-(UIImage *)imageForEntry:(POQuickSwitchEntry *)entry{
    if (entry.kind == POQuickSwitchEntryKindApplication) {
        UIImage *image = [menuImages objectForKey:entry.bundleIdentifier];
        if (!image) {
            image = [POApplicationHelper imageForBundleId:entry.bundleIdentifier pointSize:menuMetrics.iconSize];
            if (image) [menuImages setObject:image forKey:entry.bundleIdentifier];
        }
        return image;
    }

    BOOL screenExtendsRight = extendsRight != leftHanded;
    BOOL pointsRight = entry.kind == POQuickSwitchEntryKindPreviousPage
        ? !screenExtendsRight
        : screenExtendsRight;
    NSString *symbolName = pointsRight ? @"chevron.forward.circle" : @"chevron.backward.circle";
    UIImageSymbolConfiguration *configuration =
        [UIImageSymbolConfiguration configurationWithPointSize:menuMetrics.iconSize
                                                        weight:UIImageSymbolWeightRegular];
    return [UIImage systemImageNamed:symbolName withConfiguration:configuration];
}

-(NSArray *)slotEntriesForPage:(NSArray<POQuickSwitchEntry *> *)page{
    POQuickSwitchEntry *previousEntry = nil;
    POQuickSwitchEntry *nextEntry = nil;
    NSMutableArray<POQuickSwitchEntry *> *applications = [NSMutableArray array];
    for (POQuickSwitchEntry *entry in page) {
        if (entry.kind == POQuickSwitchEntryKindApplication) {
            [applications addObject:entry];
        } else if (entry.kind == POQuickSwitchEntryKindPreviousPage) {
            previousEntry = entry;
        } else if (entry.kind == POQuickSwitchEntryKindNextPage) {
            nextEntry = entry;
        }
    }

    NSMutableArray<POQuickSwitchEntry *> *screenSlots = [NSMutableArray arrayWithCapacity:page.count];
    BOOL screenExtendsRight = extendsRight != leftHanded;
    if (pages.count <= 1 || screenExtendsRight) {
        if (pages.count > 1 && previousEntry) {
            [screenSlots addObject:previousEntry];
        }
        [screenSlots addObjectsFromArray:applications];
        if (pages.count > 1 && nextEntry) {
            [screenSlots addObject:nextEntry];
        }
    } else {
        if (pages.count > 1 && nextEntry) {
            [screenSlots addObject:nextEntry];
        }
        [screenSlots addObjectsFromArray:applications];
        if (pages.count > 1 && previousEntry) {
            [screenSlots addObject:previousEntry];
        }
    }

    return leftHanded ? [[screenSlots reverseObjectEnumerator] allObjects] : screenSlots;
}

-(NSUInteger)visibleSlotCountForPageIndex:(NSUInteger)pageIndex{
    return pageIndex < pages.count ? pages[pageIndex].count : 0;
}

-(CGRect)barFrameForPageIndex:(NSUInteger)pageIndex{
    CGFloat width = menuMetrics.slotStride * [self visibleSlotCountForPageIndex:pageIndex] +
        menuMetrics.edgePadding * 2.0;
    CGFloat originX = extendsRight ? presentationAnchorX : presentationAnchorX - width;
    return CGRectMake(round(originX), round(presentationOriginY), width, menuMetrics.menuThickness);
}

-(void)updatePageVisualGeometry{
    interactionBounds = self.bounds;
    menuBackground.frame = interactionBounds;
    self.layer.shadowPath = [UIBezierPath bezierPathWithRoundedRect:interactionBounds
                                                       cornerRadius:menuMetrics.menuCornerRadius].CGPath;
    itemsContainerView.frame = CGRectMake(menuMetrics.edgePadding,
                                           0,
                                           MAX(0, CGRectGetWidth(interactionBounds) - menuMetrics.edgePadding * 2.0),
                                           CGRectGetHeight(interactionBounds));
}

-(void)applyPageGeometryForPageIndex:(NSUInteger)pageIndex animated:(BOOL)animated{
    CGRect targetFrame = [self barFrameForPageIndex:pageIndex];
    void (^changes)(void) = ^{
        self.frame = targetFrame;
        [self updatePageVisualGeometry];
    };
    if (animated) {
        [UIView animateWithDuration:QS_PAGE_TRANSITION_DURATION
                              delay:0
                            options:(UIViewAnimationOptionCurveEaseOut |
                                     UIViewAnimationOptionBeginFromCurrentState |
                                     UIViewAnimationOptionAllowUserInteraction)
                         animations:changes
                         completion:nil];
    } else {
        [UIView performWithoutAnimation:changes];
    }
}

-(UIView *)buildItemsContainerForPageIndex:(NSUInteger)pageIndex{
    NSArray<POQuickSwitchEntry *> *page = pages[pageIndex];
    slotEntries = [self slotEntriesForPage:page];
    itemViews = [NSMutableArray arrayWithCapacity:slotEntries.count];
    POQuickSwitchMenuMetrics metrics = menuMetrics;

    UIView *container = [[UIView alloc] initWithFrame:CGRectMake(metrics.edgePadding,
                                                                  0,
                                                                  metrics.slotStride * slotEntries.count,
                                                                  metrics.menuThickness)];
    container.clipsToBounds = NO;
    CGAffineTransform iconTransform = [self iconLayoutTransform];

    [slotEntries enumerateObjectsUsingBlock:^(POQuickSwitchEntry *entry, NSUInteger index, BOOL *stop) {
        QuickSwitchHorizontalItemView *itemView =
            [[QuickSwitchHorizontalItemView alloc] initWithFrame:CGRectMake(index * metrics.slotStride,
                                                                            0,
                                                                            metrics.slotStride,
                                                                            metrics.menuThickness)];
        itemView.entry = entry;
        itemView.clipsToBounds = NO;

        UIVisualEffectView *tileView = [[UIVisualEffectView alloc]
            initWithEffect:[UIBlurEffect effectWithStyle:UIBlurEffectStyleSystemThinMaterial]];
        CGPoint center = CGPointMake(metrics.slotStride * 0.5, metrics.menuThickness * 0.5);
        tileView.bounds = CGRectMake(0, 0, metrics.selectionTileSize, metrics.selectionTileSize);
        tileView.center = center;
        tileView.layer.cornerRadius = metrics.selectionTileCornerRadius;
        tileView.layer.cornerCurve = kCACornerCurveContinuous;
        tileView.layer.masksToBounds = YES;
        tileView.alpha = 0;
        tileView.userInteractionEnabled = NO;
        itemView.tileView = tileView;
        [itemView addSubview:tileView];

        UIImageView *imageView = [[UIImageView alloc] initWithImage:[self imageForEntry:entry]];
        imageView.bounds = CGRectMake(0, 0, metrics.iconSize, metrics.iconSize);
        imageView.center = center;
        imageView.contentMode = UIViewContentModeScaleAspectFit;
        imageView.transform = iconTransform;
        imageView.userInteractionEnabled = NO;
        if (entry.kind != POQuickSwitchEntryKindApplication) {
            imageView.tintColor = UIColor.labelColor;
            itemView.isAccessibilityElement = YES;
            itemView.accessibilityLabel = entry.kind == POQuickSwitchEntryKindPreviousPage
                ? POLocalizedString(@"Previous page", @"Tweak")
                : POLocalizedString(@"Next page", @"Tweak");
        }
        itemView.imgView = imageView;
        [itemView addSubview:imageView];

        [container addSubview:itemView];
        [self->itemViews addObject:itemView];
    }];
    return container;
}

-(QuickSwitchHorizontalItemView *)itemViewAtIndex:(NSInteger)index{
    if (index < 0 || index >= (NSInteger)itemViews.count) {
        return nil;
    }
    return itemViews[(NSUInteger)index];
}

-(POQuickSwitchEntry *)entryAtIndex:(NSInteger)index{
    if (index < 0 || index >= (NSInteger)slotEntries.count) {
        return nil;
    }
    return slotEntries[(NSUInteger)index];
}

-(void)setHoveredIndex:(NSInteger)index animated:(BOOL)animated{
    if (index == lastHoveredIndex) {
        return;
    }

    QuickSwitchHorizontalItemView *oldItem = [self itemViewAtIndex:lastHoveredIndex];
    QuickSwitchHorizontalItemView *newItem = [self itemViewAtIndex:index];
    void (^changes)(void) = ^{
        if (oldItem) {
            oldItem.layer.zPosition = 0;
            oldItem.transform = CGAffineTransformIdentity;
            oldItem.tileView.alpha = 0;
        }
        if (newItem) {
            newItem.layer.zPosition = 3;
            newItem.transform = CGAffineTransformMakeTranslation(0, -self->menuMetrics.horizontalSelectionLift);
            newItem.tileView.alpha = 1;
        }
    };
    if (animated) {
        [UIView animateWithDuration:QS_HOVER_ANIMATION_DURATION
                              delay:0
                            options:(UIViewAnimationOptionCurveEaseOut |
                                     UIViewAnimationOptionBeginFromCurrentState |
                                     UIViewAnimationOptionAllowUserInteraction)
                         animations:changes
                         completion:nil];
    } else {
        changes();
    }
    lastHoveredIndex = index;
}

-(void)cancelNavigationDwell{
    navigationDwellGeneration += 1;
    pendingNavigationIndex = -1;
}

-(void)clearHoverAnimated:(BOOL)animated notifyDelegate:(BOOL)notifyDelegate{
    [self cancelNavigationDwell];
    [self setHoveredIndex:-1 animated:animated];
    if (notifyDelegate) {
        [self.selectionDelegate quickSwitchTableViewDidClearHover:self];
    }
}

-(NSInteger)hoveredIndexForPoint:(CGPoint)point{
    if (point.x < menuMetrics.edgePadding ||
        point.x >= CGRectGetWidth(interactionBounds) - menuMetrics.edgePadding ||
        point.y < 0 || point.y > CGRectGetHeight(interactionBounds) + menuMetrics.horizontalSelectionLift) {
        return -1;
    }
    NSInteger index = (NSInteger)floor((point.x - menuMetrics.edgePadding) /
                                        menuMetrics.slotStride);
    return [self entryAtIndex:index] ? index : -1;
}

-(void)finishPageTransitionForGeneration:(NSUInteger)generation oldContainer:(UIView *)oldContainer{
    [oldContainer removeFromSuperview];
    if (outgoingItemsContainerView == oldContainer) {
        outgoingItemsContainerView = nil;
    }
    if (generation != presentationGeneration || !isPresenting) {
        return;
    }

    pageTransitionInProgress = NO;
    itemsContainerView.alpha = 1;
    itemsContainerView.transform = CGAffineTransformIdentity;
    if (hasLastGesturePoint) {
        [self updateInteractionForPoint:lastGesturePoint];
    }
}

-(void)turnPageForEntryKind:(POQuickSwitchEntryKind)kind triggeringIndex:(NSInteger)index{
    NSInteger targetPage = kind == POQuickSwitchEntryKindNextPage
        ? (NSInteger)currentPageIndex + 1
        : (NSInteger)currentPageIndex - 1;
    if (pageTransitionInProgress || targetPage < 0 || targetPage >= (NSInteger)pages.count) {
        return;
    }

    [self cancelNavigationDwell];
    latchedNavigationIndex = index;
    [self clearHoverAnimated:NO notifyDelegate:YES];
    draggingBundleId = nil;
    pageTransitionInProgress = YES;

    [selectionFeedback selectionChanged];
    [selectionFeedback prepare];

    UIView *oldContainer = itemsContainerView;
    outgoingItemsContainerView = oldContainer;
    currentPageIndex = (NSUInteger)targetPage;
    UIView *newContainer = [self buildItemsContainerForPageIndex:currentPageIndex];
    itemsContainerView = newContainer;
    [self addSubview:newContainer];
    hasLastGesturePoint = NO;
    [self applyPageGeometryForPageIndex:currentPageIndex animated:YES];

    CGFloat outwardDirection = extendsRight ? 1.0 : -1.0;
    CGFloat oldDirection = kind == POQuickSwitchEntryKindNextPage
        ? -outwardDirection
        : outwardDirection;
    newContainer.alpha = 0;
    newContainer.transform = CGAffineTransformMakeTranslation(-oldDirection * QS_PAGE_TRANSITION_DISTANCE, 0);
    NSUInteger generation = presentationGeneration;
    [UIView animateWithDuration:QS_PAGE_TRANSITION_DURATION
                          delay:0
                        options:(UIViewAnimationOptionCurveEaseOut |
                                 UIViewAnimationOptionBeginFromCurrentState |
                                 UIViewAnimationOptionAllowUserInteraction)
                     animations:^{
        oldContainer.alpha = 0;
        oldContainer.transform = CGAffineTransformMakeTranslation(oldDirection * QS_PAGE_TRANSITION_DISTANCE, 0);
        newContainer.alpha = 1;
        newContainer.transform = CGAffineTransformIdentity;
    } completion:^(BOOL finished) {
        [self finishPageTransitionForGeneration:generation oldContainer:oldContainer];
    }];
}

-(void)schedulePageTurnForEntry:(POQuickSwitchEntry *)entry atIndex:(NSInteger)index{
    [self cancelNavigationDwell];
    pendingNavigationKind = entry.kind;
    pendingNavigationIndex = index;
    NSUInteger dwellGeneration = navigationDwellGeneration;
    NSUInteger menuGeneration = presentationGeneration;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(QS_PAGE_DWELL_DURATION * NSEC_PER_SEC)),
                   dispatch_get_main_queue(), ^{
        if (dwellGeneration != self->navigationDwellGeneration ||
            menuGeneration != self->presentationGeneration ||
            !self->isPresenting || self->pageTransitionInProgress ||
            self->pendingNavigationIndex != index || self->lastHoveredIndex != index ||
            [self hoveredIndexForPoint:self->lastGesturePoint] != index) {
            return;
        }
        POQuickSwitchEntry *currentEntry = [self entryAtIndex:index];
        if (!currentEntry || currentEntry.kind != self->pendingNavigationKind) {
            return;
        }
        [self turnPageForEntryKind:currentEntry.kind triggeringIndex:index];
    });
}

-(void)updateInteractionForPoint:(CGPoint)point{
    lastGesturePoint = point;
    hasLastGesturePoint = YES;
    if (pageTransitionInProgress) {
        return;
    }

    NSInteger index = [self hoveredIndexForPoint:point];
    if (latchedNavigationIndex >= 0) {
        if (index == latchedNavigationIndex) {
            return;
        }
        latchedNavigationIndex = -1;
    }

    CGRect dragExitBounds = CGRectInset(interactionBounds,
                                        -QS_HORIZONTAL_DRAG_EXIT_THRESHOLD,
                                        -QS_HORIZONTAL_DRAG_EXIT_THRESHOLD);
    if (draggingBundleId) {
        if (!CGRectContainsPoint(interactionBounds, point)) {
            [self.selectionDelegate quickSwitchTableView:self
                     draggingBundleId:draggingBundleId
                                              withPoint:point];
            return;
        }

        draggingBundleId = nil;
        [self.selectionDelegate draggingDidEnterBoundsOfQuickSwitchTableView:self];
    }

    if (lastHoveredIndex >= 0 && !CGRectContainsPoint(dragExitBounds, point)) {
        POQuickSwitchEntry *hoveredEntry = [self entryAtIndex:lastHoveredIndex];
        [self clearHoverAnimated:YES notifyDelegate:YES];
        if (hoveredEntry && hoveredEntry.kind == POQuickSwitchEntryKindApplication) {
            draggingBundleId = hoveredEntry.bundleIdentifier;
        }
        if (draggingBundleId) {
            [self.selectionDelegate quickSwitchTableView:self
                     draggingBundleId:draggingBundleId
                                              withPoint:point];
        }
        return;
    }

    if (!CGRectContainsPoint(interactionBounds, point)) {
        POQuickSwitchEntry *hoveredEntry = [self entryAtIndex:lastHoveredIndex];
        if (hoveredEntry && hoveredEntry.kind == POQuickSwitchEntryKindApplication) {
            return;
        }
        if (lastHoveredIndex >= 0) {
            [self clearHoverAnimated:YES notifyDelegate:YES];
        } else {
            [self cancelNavigationDwell];
        }
        return;
    }

    POQuickSwitchEntry *entry = [self entryAtIndex:index];
    if (!entry) {
        if (lastHoveredIndex >= 0) {
            [self clearHoverAnimated:YES notifyDelegate:YES];
        } else {
            [self cancelNavigationDwell];
        }
        return;
    }
    if (index == lastHoveredIndex) {
        return;
    }

    [self cancelNavigationDwell];
    [self setHoveredIndex:index animated:YES];
    draggingBundleId = nil;
    if (entry.kind == POQuickSwitchEntryKindApplication) {
        [selectionFeedback selectionChanged];
        [selectionFeedback prepare];
        [self.selectionDelegate quickSwitchTableView:self didHoverBundleId:entry.bundleIdentifier];
    } else {
        [self.selectionDelegate quickSwitchTableViewDidClearHover:self];
        [self schedulePageTurnForEntry:entry atIndex:index];
    }
}

-(void)resetPagingInteraction{
    [self cancelNavigationDwell];
    latchedNavigationIndex = -1;
    pageTransitionInProgress = NO;
    hasLastGesturePoint = NO;
    [outgoingItemsContainerView.layer removeAllAnimations];
    [outgoingItemsContainerView removeFromSuperview];
    outgoingItemsContainerView = nil;
    [itemsContainerView.layer removeAllAnimations];
    itemsContainerView.alpha = 1;
    itemsContainerView.transform = CGAffineTransformIdentity;
}

-(BOOL)presentFromHandle:(UIView *)handle withRecognizer:(UILongPressGestureRecognizer *)recognizer state:(UIGestureRecognizerState)state{
    if (state == UIGestureRecognizerStateBegan) {
        presentationGeneration += 1;
        settings = [POApplicationHelper settings];
        [selectionFeedback configureWithHapticsEnabled:[settings[@"hapticFeedback"] boolValue]
                                          soundEnabled:[settings[@"soundFeedback"] boolValue]];
        leftHanded = [settings[@"leftHanded"] boolValue];
        draggingBundleId = nil;
        [self resetPagingInteraction];
        [self setHoveredIndex:-1 animated:NO];

        UIView *coordinateView = self.superview;
        CGRect anchorFrame = CGRectIsEmpty(self.presentationAnchorFrame)
            ? UIEdgeInsetsInsetRect(coordinateView.bounds,
                                    UIEdgeInsetsMake(0, QS_HORIZONTAL_EDGE_MARGIN, 0, QS_HORIZONTAL_EDGE_MARGIN))
            : self.presentationAnchorFrame;
        CGRect handleFrame = [handle convertRect:handle.bounds toView:coordinateView];
        extendsRight = CGRectGetMidX(handleFrame) <= CGRectGetMidX(anchorFrame);
        CGFloat availableWidth = extendsRight
            ? CGRectGetMaxX(anchorFrame) - CGRectGetMinX(handleFrame)
            : CGRectGetMaxX(handleFrame) - CGRectGetMinX(anchorFrame);
        NSUInteger anchorSlotCount = (NSUInteger)floor(MAX(0,
            availableWidth - menuMetrics.edgePadding * 2.0) / menuMetrics.slotStride);
        slotCount = anchorSlotCount;
        NSArray<NSString *> *allItems = [POApplicationHelper quickSwitchBundleIdentifiers];
        NSUInteger applicationSlotLimit = (NSUInteger)MAX(1,
            [settings[@"quickSwitchAppSlots"] integerValue]);
        pages = POQuickSwitchBuildPages(allItems,
                                        applicationSlotLimit,
                                        slotCount);
        if (pages.count == 0) {
            isPresenting = NO;
            return NO;
        }

        currentPageIndex = MIN(currentPageIndex, pages.count - 1);
        presentationAnchorX = extendsRight ? CGRectGetMinX(handleFrame) : CGRectGetMaxX(handleFrame);
        presentationOriginY = CGRectGetMaxY(anchorFrame) + QS_HORIZONTAL_CARD_GAP;
        CGFloat width = menuMetrics.slotStride * [self visibleSlotCountForPageIndex:currentPageIndex] +
            menuMetrics.edgePadding * 2.0;
        self.layer.anchorPoint = CGPointMake(extendsRight ? 0.0 : 1.0, 0.5);
        [self applyPageGeometryForPageIndex:currentPageIndex animated:NO];

        [itemsContainerView removeFromSuperview];
        itemsContainerView = [self buildItemsContainerForPageIndex:currentPageIndex];
        [self addSubview:itemsContainerView];

        if ([settings[@"hapticFeedback"] boolValue]) {
            [impactGenerator prepare];
            [impactGenerator impactOccurred];
        }
        [selectionFeedback prepare];
        self.hidden = NO;
        CGFloat handleWidth = MIN(CGRectGetWidth(handleFrame), width);
        CGFloat startScaleX = width > 0 ? MAX(0.01, handleWidth / width) : 1.0;
        self.transform = CGAffineTransformMakeScale(startScaleX, 1.12);
        isPresenting = YES;
        [self.selectionDelegate quickSwitchTableViewWillAppear:self];
        [menuBackground presentInMenu:self];
        [UIView animateWithDuration:0.62
                              delay:0
             usingSpringWithDamping:0.58
              initialSpringVelocity:0.9
                            options:UIViewAnimationOptionAllowUserInteraction
                         animations:^{
            self.transform = CGAffineTransformIdentity;
        } completion:nil];
        return YES;
    }

    if (!isPresenting) {
        return NO;
    }

    CGPoint point = [recognizer locationInView:self];
    lastGesturePoint = point;
    hasLastGesturePoint = YES;
    if (state == UIGestureRecognizerStateChanged) {
        [self updateInteractionForPoint:point];
        return YES;
    }

    if (state == UIGestureRecognizerStateEnded) {
        NSInteger index = [self hoveredIndexForPoint:point];
        POQuickSwitchEntry *entry = [self entryAtIndex:index];
        if (draggingBundleId) {
            [self.selectionDelegate quickSwitchTableView:self didDropBundleId:draggingBundleId atPoint:point];
        } else if (!pageTransitionInProgress && index >= 0 && index == lastHoveredIndex &&
                   index != latchedNavigationIndex &&
                   entry.kind == POQuickSwitchEntryKindApplication) {
            if ([settings[@"hapticFeedback"] boolValue]) {
                [impactGenerator impactOccurred];
            }
            [self.selectionDelegate quickSwitchTableView:self didSelectBundleId:entry.bundleIdentifier];
        }
        [self dismissImmediately];
        return YES;
    }

    if (state == UIGestureRecognizerStateCancelled ||
        state == UIGestureRecognizerStateFailed) {
        [self dismissImmediately];
    }
    return YES;
}

-(void)dismissImmediately{
    if (!isPresenting && self.hidden) {
        return;
    }
    presentationGeneration += 1;
    [self.layer removeAllAnimations];
    [self clearHoverAnimated:NO notifyDelegate:NO];
    [self resetPagingInteraction];
    draggingBundleId = nil;
    [menuBackground clearGlassEffect];
    self.alpha = 0;
    self.transform = CGAffineTransformIdentity;
    self.hidden = YES;
    isPresenting = NO;
    [menuImages removeAllObjects];
    pages = @[];
    slotEntries = @[];
    [itemsContainerView removeFromSuperview];
    itemsContainerView = nil;
    [itemViews removeAllObjects];
    [self.selectionDelegate quickSwitchTableViewDidDisappear:self];
}

@end
