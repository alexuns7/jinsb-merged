//
//  QuickSwitchTableView.m
//  PullOverX
//

#import "QuickSwitchTableView.h"
#import <CoreGraphics/CoreGraphics.h>
#import <objc/message.h>
#import <objc/runtime.h>

#import "Overlay/POXWindow.h"
#import "Shared/POLocalization.h"
#import "POQuickSwitchMetrics.h"
#import "POQuickSwitchMenuBackgroundView.h"

#define QS_VERTICAL_SCREEN_EDGE_MARGIN 10.0
#define QS_HORIZONTAL_SCREEN_EDGE_MARGIN 5.0
#define QS_PAGE_DWELL_DURATION 0.20
#define QS_PAGE_TRANSITION_DURATION 0.14
#define QS_PAGE_TRANSITION_DISTANCE 12.0
#define QS_HOVER_ANIMATION_DURATION 0.18

@interface POQuickSwitchEntry ()
@property (nonatomic, readwrite) POQuickSwitchEntryKind kind;
@property (nonatomic, copy, readwrite) NSString *bundleIdentifier;
@end

@implementation POQuickSwitchEntry

+ (instancetype)entryWithKind:(POQuickSwitchEntryKind)kind bundleIdentifier:(NSString *)bundleIdentifier{
    POQuickSwitchEntry *entry = [[self alloc] init];
    entry.kind = kind;
    entry.bundleIdentifier = bundleIdentifier;
    return entry;
}

+ (instancetype)applicationEntryWithBundleIdentifier:(NSString *)bundleIdentifier{
    return [self entryWithKind:POQuickSwitchEntryKindApplication bundleIdentifier:bundleIdentifier];
}

+ (instancetype)previousPageEntry{
    return [self entryWithKind:POQuickSwitchEntryKindPreviousPage bundleIdentifier:nil];
}

+ (instancetype)nextPageEntry{
    return [self entryWithKind:POQuickSwitchEntryKindNextPage bundleIdentifier:nil];
}

@end

@interface UIFeedbackGenerator (POPrivateConfiguration)
-(instancetype)initWithConfiguration:(id)configuration;
@end

@interface POQuickSwitchSelectionFeedback () {
    UISelectionFeedbackGenerator *generator;
    BOOL configured;
    BOOL hapticsEnabled;
    BOOL soundEnabled;
}
@end

@implementation POQuickSwitchSelectionFeedback

-(void)configureWithHapticsEnabled:(BOOL)newHapticsEnabled soundEnabled:(BOOL)newSoundEnabled{
    if (configured && hapticsEnabled == newHapticsEnabled && soundEnabled == newSoundEnabled) {
        return;
    }

    configured = YES;
    hapticsEnabled = newHapticsEnabled;
    soundEnabled = newSoundEnabled;
    generator = nil;
    if (!hapticsEnabled && !soundEnabled) {
        return;
    }

    if (!soundEnabled) {
        generator = [[UISelectionFeedbackGenerator alloc] init];
        return;
    }

    Class configurationClass = NSClassFromString(@"_UISelectionFeedbackGeneratorConfiguration");
    SEL pickerConfigurationSelector = NSSelectorFromString(@"pickerConfiguration");
    SEL configurationInitializer = NSSelectorFromString(@"initWithConfiguration:");
    SEL fastHapticVolumeSelector = NSSelectorFromString(@"setFastHapticVolume:");
    SEL slowHapticVolumeSelector = NSSelectorFromString(@"setSlowHapticVolume:");
    if (![configurationClass respondsToSelector:pickerConfigurationSelector] ||
        ![UISelectionFeedbackGenerator instancesRespondToSelector:configurationInitializer]) {
        return;
    }

    id configuration = ((id (*)(id, SEL))objc_msgSend)(configurationClass,
                                                        pickerConfigurationSelector);
    if (!configuration ||
        (!hapticsEnabled && (![configuration respondsToSelector:fastHapticVolumeSelector] ||
                             ![configuration respondsToSelector:slowHapticVolumeSelector]))) {
        return;
    }
    configuration = [configuration copy];
    if (!hapticsEnabled) {
        ((void (*)(id, SEL, double))objc_msgSend)(configuration,
                                                  fastHapticVolumeSelector,
                                                  0);
        ((void (*)(id, SEL, double))objc_msgSend)(configuration,
                                                  slowHapticVolumeSelector,
                                                  0);
    }

    generator = [[UISelectionFeedbackGenerator alloc] initWithConfiguration:configuration];
#if !__has_feature(objc_arc)
    [configuration release];
#endif
}

-(void)prepare{
    [generator prepare];
}

-(void)selectionChanged{
    [generator selectionChanged];
}

@end

NSArray<NSArray<POQuickSwitchEntry *> *> *POQuickSwitchBuildPages(
    NSArray<NSString *> *bundleIdentifiers,
    NSUInteger applicationSlotLimit,
    NSUInteger screenSlotLimit
) {
    if (bundleIdentifiers.count == 0 || applicationSlotLimit == 0 || screenSlotLimit == 0) {
        return @[];
    }

    NSMutableArray<NSArray<POQuickSwitchEntry *> *> *result = [NSMutableArray array];
    NSUInteger cursor = 0;
    while (cursor < bundleIdentifiers.count) {
        BOOL hasPreviousPage = cursor > 0;
        NSUInteger available = screenSlotLimit - (hasPreviousPage ? 1 : 0);
        NSUInteger remaining = bundleIdentifiers.count - cursor;
        BOOL hasNextPage = remaining > MIN(applicationSlotLimit, available);
        if (available <= (NSUInteger)hasNextPage) return @[];

        NSUInteger count = MIN(remaining, MIN(applicationSlotLimit, available - hasNextPage));
        NSMutableArray<POQuickSwitchEntry *> *page = [NSMutableArray arrayWithCapacity:count + 2];
        if (hasPreviousPage) [page addObject:[POQuickSwitchEntry previousPageEntry]];
        for (NSUInteger i = 0; i < count; i++) {
            [page addObject:[POQuickSwitchEntry applicationEntryWithBundleIdentifier:bundleIdentifiers[cursor++]]];
        }
        if (hasNextPage) [page addObject:[POQuickSwitchEntry nextPageEntry]];
        [result addObject:page];
    }
    return result;
}

@interface QuickSwitchTableView () {
    POQuickSwitchMenuMetrics menuMetrics;
    POQuickSwitchMenuBackgroundView *menuBackground;
    NSDictionary *settings;
    NSArray<NSArray<POQuickSwitchEntry *> *> *pages;
    NSArray<POQuickSwitchEntry *> *items;

    NSIndexPath *lastHoveredIndexPath;
    NSString *draggingBundleId;
    CGRect interactionBounds;
    NSCache<NSString *, UIImage *> *menuImages;
    BOOL isPresenting;
    BOOL pageTransitionInProgress;
    NSUInteger presentationGeneration;
    NSUInteger navigationDwellGeneration;
    NSUInteger pageRowCapacity;
    NSUInteger currentPageIndex;
    CGFloat presentingHandleHeight;
    NSInteger latchedNavigationRow;
    NSInteger pendingNavigationRow;
    POQuickSwitchEntryKind pendingNavigationKind;
    CGPoint lastGesturePoint;
    BOOL hasLastGesturePoint;
    UIView *outgoingPageIcons;
    UIView *presentationViewport;
    CGRect hoveredRowFrame;
    CGRect presentingHandleFrame;

    UIImpactFeedbackGenerator *impactGenerator;
    POQuickSwitchSelectionFeedback *selectionFeedback;
}

@end

@implementation QuickSwitchTableView

-(instancetype)init{
    if (self = [super init]) {
        menuMetrics = POQuickSwitchMetricsForDevice();
        menuImages = [NSCache new];
        menuImages.countLimit = 32;
        [self registerClass:[QuickSwitchTableViewCell class] forCellReuseIdentifier:@"QuickSwitchCell"];
        self.alpha = 0;
        self.clipsToBounds = NO;
        self.scrollEnabled = NO;
        self.bounces = NO;
        self.alwaysBounceVertical = NO;
        self.contentInsetAdjustmentBehavior = UIScrollViewContentInsetAdjustmentNever;
        self.contentInset = UIEdgeInsetsZero;
        self.scrollIndicatorInsets = UIEdgeInsetsZero;
        self.rowHeight = menuMetrics.slotStride;
        self.estimatedRowHeight = menuMetrics.slotStride;
        self.sectionHeaderHeight = 0;
        self.sectionFooterHeight = 0;
        self.estimatedSectionHeaderHeight = 0;
        self.estimatedSectionFooterHeight = 0;
        self.separatorStyle = UITableViewCellSeparatorStyleNone;
        self.layer.cornerRadius = menuMetrics.menuCornerRadius;
        self.layer.cornerCurve = kCACornerCurveContinuous;
        self.layer.shadowColor = [UIColor blackColor].CGColor;
        self.layer.shadowOpacity = 0.30;
        self.layer.shadowRadius = 3.5;
        self.layer.shadowOffset = CGSizeZero;
        self.separatorColor = [UIColor clearColor];

        self.delegate = self;
        self.dataSource = self;

        menuBackground = [[POQuickSwitchMenuBackgroundView alloc] initWithCornerRadius:menuMetrics.menuCornerRadius];
        self.backgroundView = menuBackground;
        self.backgroundColor = [UIColor clearColor];

        UIView *tableHeader = [[UIView alloc] initWithFrame:CGRectMake(0,
                                                                          0,
                                                                          menuMetrics.menuThickness,
                                                                          menuMetrics.edgePadding)];
        tableHeader.backgroundColor = UIColor.clearColor;
        self.tableHeaderView = tableHeader;
        UIView *tableFooter = [[UIView alloc] initWithFrame:CGRectMake(0,
                                                                          0,
                                                                          menuMetrics.menuThickness,
                                                                          menuMetrics.edgePadding)];
        tableFooter.backgroundColor = UIColor.clearColor;
        self.tableFooterView = tableFooter;

        impactGenerator = [[UIImpactFeedbackGenerator alloc] initWithStyle:UIImpactFeedbackStyleLight];
        selectionFeedback = [[POQuickSwitchSelectionFeedback alloc] init];
        presentingHandleHeight = 34.0;
        latchedNavigationRow = -1;
        pendingNavigationRow = -1;
        pages = @[];
        items = @[];

    }
    return self;
}

-(CGAffineTransform)iconLayoutTransform{
    return [[POApplicationHelper settings][@"leftHanded"] boolValue]
        ? CGAffineTransformMakeScale(-1.0, 1.0)
        : CGAffineTransformIdentity;
}

-(void)refreshLayoutDirection{
    CGAffineTransform iconTransform = [self iconLayoutTransform];
    for (UITableViewCell *cell in self.visibleCells) {
        if ([cell isKindOfClass:[QuickSwitchTableViewCell class]]) {
            ((QuickSwitchTableViewCell *)cell).imgView.transform = iconTransform;
        }
    }
}

-(POQuickSwitchEntry *)entryAtIndexPath:(NSIndexPath *)indexPath{
    if (!indexPath || indexPath.row < 0 || indexPath.row >= (NSInteger)items.count) {
        return nil;
    }
    return items[(NSUInteger)indexPath.row];
}

-(UIImage *)imageForEntry:(POQuickSwitchEntry *)entry{
    NSString *key = entry.bundleIdentifier ?: (entry.kind == POQuickSwitchEntryKindPreviousPage ? @"<" : @">");
    UIImage *image = [menuImages objectForKey:key];
    if (image) {
        return image;
    }
    if (entry.kind == POQuickSwitchEntryKindApplication) {
        image = [POApplicationHelper imageForBundleId:entry.bundleIdentifier pointSize:menuMetrics.iconSize];
    } else {
        NSString *symbolName = entry.kind == POQuickSwitchEntryKindPreviousPage
            ? @"chevron.up.circle"
            : @"chevron.down.circle";
        UIImageSymbolConfiguration *configuration =
            [UIImageSymbolConfiguration configurationWithPointSize:menuMetrics.iconSize
                                                            weight:UIImageSymbolWeightRegular];
        image = [UIImage systemImageNamed:symbolName withConfiguration:configuration];
    }
    if (image) [menuImages setObject:image forKey:key];
    return image;
}

-(NSUInteger)visibleSlotCountForPageIndex:(NSUInteger)pageIndex{
    return pageIndex < pages.count ? pages[pageIndex].count : 0;
}

-(CGRect)menuFrameForPageIndex:(NSUInteger)pageIndex{
    CGRect allowedFrame = CGRectInset(presentationViewport.bounds,
                                     QS_HORIZONTAL_SCREEN_EDGE_MARGIN,
                                     QS_VERTICAL_SCREEN_EDGE_MARGIN);
    NSUInteger pageSlotCount = [self visibleSlotCountForPageIndex:pageIndex];
    CGFloat height = menuMetrics.slotStride * pageSlotCount + menuMetrics.edgePadding * 2.0;
    CGFloat x = CGRectGetMaxX(presentingHandleFrame) - menuMetrics.menuThickness;
    CGFloat y = CGRectGetMidY(presentingHandleFrame) - height / 2.0;
    x = MAX(CGRectGetMinX(allowedFrame), MIN(x, CGRectGetMaxX(allowedFrame) - menuMetrics.menuThickness));
    y = MAX(CGRectGetMinY(allowedFrame), MIN(y, CGRectGetMaxY(allowedFrame) - height));
    CGRect menuFrame = CGRectMake(x, y, menuMetrics.menuThickness, height);
    return [self.superview convertRect:menuFrame fromView:presentationViewport];
}

-(void)layoutCurrentPage{
    self.frame = [self menuFrameForPageIndex:currentPageIndex];
    [self layoutIfNeeded];
    interactionBounds = self.bounds;
    menuBackground.frame = interactionBounds;
    self.layer.shadowPath = [UIBezierPath bezierPathWithRoundedRect:interactionBounds
                                                       cornerRadius:menuMetrics.menuCornerRadius].CGPath;
}

-(void)cancelNavigationDwell{
    navigationDwellGeneration += 1;
    pendingNavigationRow = -1;
}

-(void)resetCellImmediately:(UITableViewCell *)cell{
    if (!cell) {
        return;
    }
    [cell.layer removeAllAnimations];
    cell.layer.zPosition = 0;
    cell.transform = CGAffineTransformIdentity;
    cell.alpha = 1;
    if ([cell isKindOfClass:[QuickSwitchTableViewCell class]]) {
        ((QuickSwitchTableViewCell *)cell).tileView.alpha = 0;
    }
}

-(void)setHoveredIndexPath:(NSIndexPath *)indexPath animated:(BOOL)animated{
    if ((!indexPath && !lastHoveredIndexPath) || [indexPath isEqual:lastHoveredIndexPath]) {
        return;
    }
    UITableViewCell *oldCell = [self cellForRowAtIndexPath:lastHoveredIndexPath];
    UITableViewCell *newCell = [self cellForRowAtIndexPath:indexPath];
    if (animated) {
        [self animateZoomforCellremove:oldCell];
        [self animateZoomforCell:newCell];
    } else {
        [self resetCellImmediately:oldCell];
        if (newCell) {
            newCell.layer.zPosition = 3;
            QuickSwitchTableViewCell *quickCell = (QuickSwitchTableViewCell *)newCell;
            quickCell.tileView.alpha = 1;
        }
    }
    lastHoveredIndexPath = indexPath;
    hoveredRowFrame = indexPath ? [self rectForRowAtIndexPath:indexPath] : CGRectZero;
}

-(void)clearHoverAnimated:(BOOL)animated notifyDelegate:(BOOL)notifyDelegate{
    [self cancelNavigationDwell];
    [self setHoveredIndexPath:nil animated:animated];
    if (notifyDelegate) {
        [self.selectionDelegate quickSwitchTableViewDidClearHover:self];
    }
}

-(UIView *)addOutgoingPageIcons{
    UIView *icons = [[UIView alloc] initWithFrame:self.bounds];
    icons.userInteractionEnabled = NO;
    [self addSubview:icons];
    for (QuickSwitchTableViewCell *cell in self.visibleCells) {
        UIImageView *source = cell.imgView;
        UIImage *image = source.image;
        if (!image) {
            continue;
        }
        UIImageView *icon = [[UIImageView alloc] initWithImage:image];
        icon.bounds = source.bounds;
        icon.center = [source.superview convertPoint:source.center toView:icons];
        icon.contentMode = source.contentMode;
        icon.tintColor = source.tintColor;
        icon.transform = source.transform;
        [icons addSubview:icon];
    }
    return icons;
}

-(void)cancelPageTransition{
    pageTransitionInProgress = NO;
    [outgoingPageIcons.layer removeAllAnimations];
    [outgoingPageIcons removeFromSuperview];
    outgoingPageIcons = nil;
    for (UITableViewCell *cell in self.visibleCells) {
        [self resetCellImmediately:cell];
    }
}

-(void)finishPageTransitionForGeneration:(NSUInteger)generation outgoingIcons:(UIView *)icons{
    [icons removeFromSuperview];
    if (outgoingPageIcons == icons) {
        outgoingPageIcons = nil;
    }
    if (generation != presentationGeneration || !isPresenting) {
        return;
    }
    pageTransitionInProgress = NO;
    for (UITableViewCell *cell in self.visibleCells) {
        [self resetCellImmediately:cell];
    }
    if (hasLastGesturePoint) {
        [self updateInteractionForPoint:lastGesturePoint];
    }
}

-(void)turnPageForEntryKind:(POQuickSwitchEntryKind)kind triggeringRow:(NSInteger)row{
    NSInteger targetPage = kind == POQuickSwitchEntryKindNextPage
        ? (NSInteger)currentPageIndex + 1
        : (NSInteger)currentPageIndex - 1;
    if (pageTransitionInProgress || targetPage < 0 || targetPage >= (NSInteger)pages.count) {
        return;
    }

    [self cancelNavigationDwell];
    latchedNavigationRow = row;
    [self clearHoverAnimated:NO notifyDelegate:YES];
    draggingBundleId = nil;
    pageTransitionInProgress = YES;
    [selectionFeedback selectionChanged];
    [selectionFeedback prepare];

    UIView *oldIcons = [self addOutgoingPageIcons];
    outgoingPageIcons = oldIcons;
    currentPageIndex = (NSUInteger)targetPage;
    items = pages[currentPageIndex];
    hasLastGesturePoint = NO;
    [UIView performWithoutAnimation:^{
        for (QuickSwitchTableViewCell *cell in self.visibleCells) {
            [self configureCell:cell forEntry:[self entryAtIndexPath:[self indexPathForCell:cell]]];
        }
    }];

    CGFloat oldDirection = kind == POQuickSwitchEntryKindNextPage ? -1.0 : 1.0;
    CGFloat travel = oldDirection * QS_PAGE_TRANSITION_DISTANCE;
    CABasicAnimation *fadeIn = [CABasicAnimation animationWithKeyPath:@"opacity"];
    fadeIn.fromValue = @0;
    fadeIn.toValue = @1;
    fadeIn.duration = QS_PAGE_TRANSITION_DURATION;
    fadeIn.timingFunction = [CAMediaTimingFunction functionWithName:kCAMediaTimingFunctionEaseOut];
    NSUInteger generation = presentationGeneration;
    [UIView animateWithDuration:QS_PAGE_TRANSITION_DURATION
                          delay:0
                        options:(UIViewAnimationOptionCurveEaseOut |
                                 UIViewAnimationOptionBeginFromCurrentState |
                                 UIViewAnimationOptionAllowUserInteraction)
                     animations:^{
        [self layoutCurrentPage];
        NSArray<UITableViewCell *> *incomingCells = self.visibleCells;
        [UIView performWithoutAnimation:^{
            [self bringSubviewToFront:oldIcons];
            for (UITableViewCell *cell in incomingCells) {
                cell.transform = CGAffineTransformMakeTranslation(0, -travel);
            }
        }];
        oldIcons.alpha = 0;
        oldIcons.transform = CGAffineTransformMakeTranslation(0, travel);
        for (UITableViewCell *cell in incomingCells) {
            [cell.layer addAnimation:fadeIn forKey:@"opacity"];
            cell.transform = CGAffineTransformIdentity;
        }
    } completion:^(BOOL finished) {
        [self finishPageTransitionForGeneration:generation outgoingIcons:oldIcons];
    }];
}

-(void)schedulePageTurnForEntry:(POQuickSwitchEntry *)entry atRow:(NSInteger)row{
    [self cancelNavigationDwell];
    pendingNavigationKind = entry.kind;
    pendingNavigationRow = row;
    NSUInteger dwellGeneration = navigationDwellGeneration;
    NSUInteger menuGeneration = presentationGeneration;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(QS_PAGE_DWELL_DURATION * NSEC_PER_SEC)),
                   dispatch_get_main_queue(), ^{
        if (dwellGeneration != self->navigationDwellGeneration ||
            menuGeneration != self->presentationGeneration ||
            !self->isPresenting || self->pageTransitionInProgress ||
            self->pendingNavigationRow != row || !self->lastHoveredIndexPath ||
            self->lastHoveredIndexPath.row != row) return;
        NSIndexPath *currentIndexPath = [self indexPathForRowAtPoint:self->lastGesturePoint];
        if (!currentIndexPath || currentIndexPath.row != row) return;
        POQuickSwitchEntry *currentEntry = [self entryAtIndexPath:currentIndexPath];
        if (!currentEntry || currentEntry.kind != self->pendingNavigationKind) {
            return;
        }
        [self turnPageForEntryKind:currentEntry.kind triggeringRow:row];
    });
}

-(void)updateInteractionForPoint:(CGPoint)point{
    lastGesturePoint = point;
    hasLastGesturePoint = YES;
    if (pageTransitionInProgress) {
        return;
    }

    BOOL inside = CGRectContainsPoint(interactionBounds, point);
    if (inside && lastHoveredIndexPath && CGRectContainsPoint(hoveredRowFrame, point)) return;
    NSIndexPath *indexPath = inside ? [self indexPathForRowAtPoint:point] : nil;
    POQuickSwitchEntry *entry = [self entryAtIndexPath:indexPath];
    NSInteger row = entry ? indexPath.row : -1;
    if (latchedNavigationRow >= 0) {
        if (row == latchedNavigationRow) {
            return;
        }
        latchedNavigationRow = -1;
    }

    CGRect dragExitBounds = CGRectInset(interactionBounds, -10.0, -10.0);
    if (draggingBundleId) {
        if (!inside) {
            [self.selectionDelegate quickSwitchTableView:self
                     draggingBundleId:draggingBundleId
                                              withPoint:point];
            return;
        }
        draggingBundleId = nil;
        [self.selectionDelegate draggingDidEnterBoundsOfQuickSwitchTableView:self];
    }

    if (lastHoveredIndexPath && !CGRectContainsPoint(dragExitBounds, point)) {
        POQuickSwitchEntry *hoveredEntry = [self entryAtIndexPath:lastHoveredIndexPath];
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

    if (!inside) {
        POQuickSwitchEntry *hoveredEntry = [self entryAtIndexPath:lastHoveredIndexPath];
        if (hoveredEntry && hoveredEntry.kind == POQuickSwitchEntryKindApplication) {
            return;
        }
        if (lastHoveredIndexPath) {
            [self clearHoverAnimated:YES notifyDelegate:YES];
        } else {
            [self cancelNavigationDwell];
        }
        return;
    }

    if (!entry) {
        if (lastHoveredIndexPath) {
            [self clearHoverAnimated:YES notifyDelegate:YES];
        } else {
            [self cancelNavigationDwell];
        }
        return;
    }
    if ([indexPath isEqual:lastHoveredIndexPath]) {
        return;
    }

    [self cancelNavigationDwell];
    [self setHoveredIndexPath:indexPath animated:YES];
    draggingBundleId = nil;
    if (entry.kind == POQuickSwitchEntryKindApplication) {
        [selectionFeedback selectionChanged];
        [selectionFeedback prepare];
        [self.selectionDelegate quickSwitchTableView:self didHoverBundleId:entry.bundleIdentifier];
    } else {
        [self.selectionDelegate quickSwitchTableViewDidClearHover:self];
        [self schedulePageTurnForEntry:entry atRow:indexPath.row];
    }
}

-(void)resetPagingInteraction{
    [self cancelNavigationDwell];
    [self cancelPageTransition];
    latchedNavigationRow = -1;
    hasLastGesturePoint = NO;
}

-(BOOL)presentFromHandle:(UIView *)handle withRecognizer:(UILongPressGestureRecognizer *)recognizer state:(UIGestureRecognizerState)state{
    if (state == UIGestureRecognizerStateBegan) {
        presentationGeneration += 1;
        [self.layer removeAllAnimations];
        [self resetPagingInteraction];
        settings = [POApplicationHelper settings];
        [selectionFeedback configureWithHapticsEnabled:[settings[@"hapticFeedback"] boolValue]
                                          soundEnabled:[settings[@"soundFeedback"] boolValue]];
        NSArray *bundleIdentifiers = [POApplicationHelper quickSwitchBundleIdentifiers];
        pageRowCapacity = 0;
        items = @[];
        pages = @[];
        UIView *viewport = self.window.rootViewController.viewIfLoaded;
        presentingHandleHeight = MAX(0, CGRectGetHeight(handle.bounds));
        if (!viewport || bundleIdentifiers.count == 0) {
            isPresenting = NO;
            return NO;
        }

        lastHoveredIndexPath = nil;
        draggingBundleId = nil;

        presentingHandleFrame = [handle convertRect:handle.bounds toView:viewport];
        CGFloat availableHeight = CGRectGetHeight(viewport.bounds) - QS_VERTICAL_SCREEN_EDGE_MARGIN * 2.0;
        NSUInteger screenSlotCount = (NSUInteger)floor(MAX(0,
            availableHeight - menuMetrics.edgePadding * 2.0) / menuMetrics.slotStride);
        NSUInteger applicationSlotLimit = (NSUInteger)MAX(1,
            [settings[@"quickSwitchAppSlots"] integerValue]);
        pages = POQuickSwitchBuildPages(bundleIdentifiers,
                                        applicationSlotLimit,
                                        screenSlotCount);
        if (pages.count == 0) {
            isPresenting = NO;
            return NO;
        }

        presentationViewport = viewport;
        for (NSArray<POQuickSwitchEntry *> *page in pages) {
            pageRowCapacity = MAX(pageRowCapacity, page.count);
        }
        currentPageIndex = MIN(currentPageIndex, pages.count - 1);
        items = pages[currentPageIndex];
        [self reloadData];
        if ([settings[@"hapticFeedback"] boolValue]) {
            [impactGenerator prepare];
            [impactGenerator impactOccurred];
        }
        [selectionFeedback prepare];
        [self setContentOffset:CGPointZero animated:NO];
        [UIView performWithoutAnimation:^{
            [self layoutCurrentPage];
        }];
        self.contentInset = UIEdgeInsetsZero;
        self.contentOffset = CGPointZero;
        interactionBounds = self.bounds;
        isPresenting = YES;
        [self present];
        [self.selectionDelegate quickSwitchTableViewWillAppear:self];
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
    } else if (state == UIGestureRecognizerStateEnded) {
        NSIndexPath *indexPath = [self indexPathForRowAtPoint:point];
        POQuickSwitchEntry *entry = [self entryAtIndexPath:indexPath];
        if (draggingBundleId) {
            [self.selectionDelegate quickSwitchTableView:self didDropBundleId:draggingBundleId atPoint:point];
        } else if (!pageTransitionInProgress && entry.kind == POQuickSwitchEntryKindApplication &&
                   [indexPath isEqual:lastHoveredIndexPath] &&
                   indexPath.row != latchedNavigationRow && CGRectContainsPoint(self.bounds, point)) {
            if ([settings[@"hapticFeedback"] boolValue]) {
                [impactGenerator impactOccurred];
            }
            [self.selectionDelegate quickSwitchTableView:self didSelectBundleId:entry.bundleIdentifier];
        }
        [self dismissImmediately];
    } else {
        [self.selectionDelegate draggingDidEnterBoundsOfQuickSwitchTableView:self];
        [self dismissImmediately];
    }
    return YES;
}

#pragma mark - TableView

-(NSInteger)numberOfSectionsInTableView:(UITableView *)tableView{
    return 1;
}

-(NSInteger)tableView:(UITableView *)tableView numberOfRowsInSection:(NSInteger)section{
    return (NSInteger)pageRowCapacity;
}

-(UITableViewCell *)tableView:(UITableView *)tableView cellForRowAtIndexPath:(NSIndexPath *)indexPath{
    static NSString *CellIdentifier = @"QuickSwitchCell";
    QuickSwitchTableViewCell *cell = [self dequeueReusableCellWithIdentifier:CellIdentifier];
    if (!cell) {
        cell = [[QuickSwitchTableViewCell alloc] initWithStyle:UITableViewCellStyleDefault
                                               reuseIdentifier:CellIdentifier];
    }

    [self configureCell:cell forEntry:[self entryAtIndexPath:indexPath]];
    return cell;
}

-(void)configureCell:(QuickSwitchTableViewCell *)cell forEntry:(POQuickSwitchEntry *)entry{
    cell.imgView.image = entry ? [self imageForEntry:entry] : nil;
    cell.imgView.tintColor = entry && entry.kind == POQuickSwitchEntryKindApplication ? nil : UIColor.labelColor;
    cell.imgView.transform = [self iconLayoutTransform];
    cell.isAccessibilityElement = entry && entry.kind != POQuickSwitchEntryKindApplication;
    cell.accessibilityLabel = entry && entry.kind == POQuickSwitchEntryKindPreviousPage
        ? POLocalizedString(@"Previous page", @"Tweak")
        : (entry && entry.kind == POQuickSwitchEntryKindNextPage ? POLocalizedString(@"Next page", @"Tweak") : nil);
    [self resetCellImmediately:cell];
}

#pragma mark - Animations

-(void)present{
    CGFloat fullHeight = self.bounds.size.height;
    CGFloat handleHeight = MIN(presentingHandleHeight, fullHeight);
    CGFloat startScaleY = fullHeight > handleHeight ? handleHeight / fullHeight : 1.0;

    self.transform = CGAffineTransformMakeScale(1.12, startScaleY);
    [menuBackground presentInMenu:self];
    [UIView animateWithDuration:0.62
                          delay:0
         usingSpringWithDamping:0.58
          initialSpringVelocity:0.9
                        options:UIViewAnimationOptionAllowUserInteraction
                     animations:^{
        self.transform = CGAffineTransformIdentity;
    } completion:nil];
}

-(void)dismissImmediately{
    BOOL wasVisible = isPresenting || self.alpha > 0.01 || self.layer.animationKeys.count > 0;
    if (!wasVisible) {
        return;
    }

    presentationGeneration += 1;
    [self.layer removeAllAnimations];
    [self clearHoverAnimated:NO notifyDelegate:NO];
    [self resetPagingInteraction];
    [menuBackground clearGlassEffect];
    self.alpha = 0;
    self.transform = CGAffineTransformIdentity;
    isPresenting = NO;
    draggingBundleId = nil;
    [menuImages removeAllObjects];
    pages = @[];
    items = @[];
    presentationViewport = nil;
    [self.selectionDelegate quickSwitchTableViewDidDisappear:self];
}

-(void)animateZoomforCell:(UITableViewCell *)zoomCell{
    if (!zoomCell) {
        return;
    }
    zoomCell.layer.zPosition = 3;

    CGFloat tileSize = menuMetrics.selectionTileSize;
    CGFloat desiredOffset = menuMetrics.menuThickness / 2.0 + tileSize / 2.0 + 5.0;
    UIView *viewport = presentationViewport;
    CGRect cellInViewport = [zoomCell convertRect:zoomCell.bounds toView:viewport];
    CGFloat midX = CGRectGetMidX(cellInViewport);
    CGRect viewportBounds = viewport.bounds;
    CGFloat minCenterX = CGRectGetMinX(viewportBounds) + tileSize / 2.0 + 1.0;
    CGFloat maxCenterX = CGRectGetMaxX(viewportBounds) - tileSize / 2.0 - 1.0;
    CGFloat availableLeft = MAX(0, midX - minCenterX);
    CGFloat availableRight = MAX(0, maxCenterX - midX);

    CGFloat translationX = -MIN(desiredOffset, availableLeft);
    if (availableLeft < desiredOffset * 0.55 && availableRight > availableLeft) {
        translationX = MIN(desiredOffset, availableRight);
    }
    CGAffineTransform transform = fabs(translationX) > 0.5
        ? CGAffineTransformMakeTranslation(translationX, 0)
        : CGAffineTransformIdentity;

    QuickSwitchTableViewCell *cell = (QuickSwitchTableViewCell *)zoomCell;
    [UIView animateWithDuration:QS_HOVER_ANIMATION_DURATION
                          delay:0
                        options:(UIViewAnimationOptionCurveEaseOut |
                                 UIViewAnimationOptionBeginFromCurrentState |
                                 UIViewAnimationOptionAllowUserInteraction)
                     animations:^{
        zoomCell.transform = transform;
        cell.tileView.alpha = 1;
    } completion:nil];
}

-(void)animateZoomforCellremove:(UITableViewCell *)zoomCell{
    if (!zoomCell) {
        return;
    }
    zoomCell.layer.zPosition = 2;
    QuickSwitchTableViewCell *cell = (QuickSwitchTableViewCell *)zoomCell;
    [UIView animateWithDuration:QS_HOVER_ANIMATION_DURATION
                          delay:0
                        options:(UIViewAnimationOptionCurveEaseOut |
                                 UIViewAnimationOptionBeginFromCurrentState |
                                 UIViewAnimationOptionAllowUserInteraction)
                     animations:^{
        zoomCell.transform = CGAffineTransformIdentity;
        cell.tileView.alpha = 0;
    } completion:nil];
}

@end
