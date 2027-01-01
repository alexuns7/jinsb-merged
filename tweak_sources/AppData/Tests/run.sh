#!/bin/zsh
set -euo pipefail
cd "${0:A:h}/.."
ulimit -c 0
TMPDIR=$(mktemp -d "$PWD/.tests.XXXXXX")
export TMPDIR
trap '[[ "$TMPDIR" == "$PWD"/.tests.?????? ]] && rm -rf -- "$TMPDIR"' EXIT
export CLANG_MODULE_CACHE_PATH="$TMPDIR/modules" PYTHONDONTWRITEBYTECODE=1
flags=(-O2 -fobjc-arc -fblocks -framework Foundation -I. -IClasses -IVendors -Wno-c23-extensions -Werror)

xcrun --sdk macosx clang "${flags[@]}" Tests/FileManagerTests.m -o "$TMPDIR/file-managers"
"$TMPDIR/file-managers"

xcrun --sdk macosx clang "${flags[@]}" Tests/StatsTests.m -o "$TMPDIR/stats"
"$TMPDIR/stats"

xcrun --sdk macosx clang "${flags[@]}" Tests/FixtureTests.m -o "$TMPDIR/fixtureCheck"
fixture=$(mktemp -d "$TMPDIR/synthetic.XXXXXX")
for p in Library/Caches/example Library/Other/Caches Library/Preferences tmp Documents/.internal; do
    mkdir -p "$fixture/$p"
    printf 'mock\n' > "$fixture/$p/item"
done
ln -s ../Documents "$fixture/Library/link"
ln -s missing "$fixture/tmp/broken"
"$TMPDIR/fixtureCheck" "$fixture"

python3 -B - <<'PY'
from pathlib import Path
from os import environ
out=Path(environ['TMPDIR'])
manager=Path('Classes/Helpers/ADIconManager.m').read_text()
(out/'IconRefresh.inc').write_text(manager[manager.index('static void ADRefreshIcon'):manager.index('@implementation')])
hooks=Path('AppData.xm').read_text().split('%group APPDATA_ICON_HOOKS',1)[1].split('%hook SBIconImageView',1)[1].split('%end',1)[0]
hooks=hooks.replace('return %orig;', 'return YES;',1).replace('return %orig;', 'return NO;',1)
hooks=hooks.replace('%orig(custom ?: image, appearance, animated, custom ? YES : clearLayer);','[self originalImage:custom ?: image appearance:appearance animated:animated clear:custom ? YES : clearLayer];')
hooks=hooks.replace('%orig;', '[self originalLayer:layerView animated:animated clear:clearImage];')
assert '%' not in hooks
(out/'IconRenderHooks.inc').write_text(hooks)
controller=Path('Classes/Controller/ADDataViewController.m').read_text()
assert 'loadDataRepresentationForTypeIdentifier:' not in controller
assert 'launchApplicationWithIdentifier:' not in controller
assert 'square.and.pencil' in controller
(out/'PhotoLifetime.inc').write_text(controller[controller.index('- (void)finishIconPicker:'):controller.index('- (void)didTapAppStoreButton:')])
def extract(path, start, stop):
    s=Path(path).read_text()
    return s[s.index(start):s.index(stop,s.index(start))]
settings=Path('Classes/Helpers/MLGMAppDataSettings.m').read_text()
api=Path('Classes/Helpers/MLGMAppDataSettings.h').read_text()
(out/'Settings.inc').write_text(api[api.index('FOUNDATION_EXPORT'):]+settings[settings.index('static BOOL ADPullOverXEnabled'):].replace('../../Resources/',str(Path('Resources').resolve())+'/'))
(out/'Icons.inc').write_text(extract('AppData.xm','static BOOL ADIsAppIcon','%group'))
lifecycle=extract('AppData.xm','- (void)didMoveToWindow', '%end').replace('%new','')
lifecycle=lifecycle.replace('%orig;', '', 1).replace('%orig;', '_icon=icon;', 1).replace('%orig;', 'self.icon=icon;', 1)
assert '%' not in lifecycle
(out/'Toggle.inc').write_text(lifecycle)
(out/'More.inc').write_text(extract('Classes/Model/ADAppData.m','- (void)loadMoreInfo {','- (NSString *)name'))
downgrade='Classes/Controller/DataSource/ADMainDataSource+Downgrade.m'
(out/'History.inc').write_text(extract(downgrade,'- (void)invalidate {','- (void)beginDowngradeLoading')+
    extract(downgrade,'- (NSArray<NSString *> *)downgrade_historyServerBaseURLs','#pragma mark - 安装'))
store=extract(downgrade,'- (void)verifyAndInstallTrack:', '#pragma mark - 查询版本')+extract(downgrade,'- (void)downgrade_installWithTrackID:', '#pragma mark - 提示')
assert 'NSClassFromString(' not in store
(out/'Store.inc').write_text(store.replace('(NSClassFromString)', 'mockStoreClass'))
(out/'StoreView.inc').write_text(extract('Classes/Controller/ADDataViewController.m','- (BOOL)canHandleVersionRequestFromList:', '- (void)showVersionList:'))
versions='Classes/Controller/ADVersionListView.m'
(out/'Selection.inc').write_text(extract(versions,'- (BOOL)canInstallAtIndexPath:', '- (void)configureActionForCell:')+
    extract(versions,'- (void)tableView:(UITableView *)tableView didSelectRowAtIndexPath:', '@end'))
offload=extract('Classes/Model/ADAppData.m','- (BOOL)canOffload {', '@end')
assert 'NSClassFromString(' not in offload
(out/'Offload.inc').write_text(offload.replace('(NSClassFromString)', 'mockCoordinatorClass'))
source=Path('Classes/Controller/DataSource/ADMainDataSource.m').read_text()
start=source.index('NSString *action = ADActionOffload;')
stop=source.index('\n                        }];',start)
(out/'OffloadUI.inc').write_text(source[start:stop])
(out/'ActionTap.inc').write_text(extract('Classes/Controller/Cells/ADActionsBarView.m','- (void)performAction {','@end'))
model='Classes/Model/ADAppData.m'
(out/'ResetHelpers.inc').write_text(extract(model,'static int ADOpenContainerDirectory(', '@interface ADAppData ()'))
(out/'Reset.inc').write_text(extract(model,'- (void)resetDiskContentWithCompletion:', '#pragma mark - Offload App'))
(out/'Color.inc').write_text(extract('Classes/Helpers/ADAppearance.m','- (UIColor *)controlFillColor {','+ (void)refreshFillForButton:'))
(out/'IconImport.inc').write_text(extract('Classes/Controller/ADDataViewController.m','- (BOOL)acceptIconRequest:', '- (void)finishIconPicker:'))
PY
xcrun --sdk macosx clang "${flags[@]}" -framework CoreGraphics -framework ImageIO -I"$TMPDIR" Tests/CustomizationTests.m -o "$TMPDIR/customization"
xcrun --sdk macosx clang "${flags[@]}" -I"$TMPDIR" Tests/PhotoPickerTests.m -o "$TMPDIR/photo-lifetime"
xcrun --sdk macosx clang "${flags[@]}" -I"$TMPDIR" Tests/IconRenderTests.m -o "$TMPDIR/icon-render"
"$TMPDIR/icon-render"
"$TMPDIR/photo-lifetime"
"$TMPDIR/customization"
xcrun --sdk macosx clang "${flags[@]}" -I"$TMPDIR" Tests/ModelTests.m -o "$TMPDIR/models"
"$TMPDIR/models" -AppleLanguages '(zh-Hans)'
"$TMPDIR/models" -AppleLanguages '(en)' | tail -1
xcrun --sdk macosx clang "${flags[@]}" -I"$TMPDIR" Tests/StoreTests.m -o "$TMPDIR/store"
"$TMPDIR/store"
xcrun --sdk macosx clang "${flags[@]}" -I"$TMPDIR" Tests/OffloadTests.m -o "$TMPDIR/offload"
"$TMPDIR/offload"

xcrun --sdk macosx clang "${flags[@]}" -I"$TMPDIR" Tests/ResetFixture.m -o "$TMPDIR/reset-fixture"
"$TMPDIR/reset-fixture"

python3 -B - <<'PY'
from pathlib import Path
from os import environ
out=Path(environ['TMPDIR'])
s=Path('Classes/Controller/Cells/ADActionsBarView.m').read_text()
(out/'Bar.inc').write_text(s[s.index('- (void)invalidate {'):s.rindex('@end')])
s=Path('Classes/Controller/ADDataViewController.m').read_text()
def part(a,b):
    return s[s.index(a):s.index(b,s.index(a))]
(out/'Panel.inc').write_text(part('- (void)prepareDetails','- (void)updateShadow')+part('- (void)switchTableViews {','#pragma mark - Dock')+part('- (void)dragHeader:', '- (BOOL)accessibilityPerformEscape')+part('- (void)dismiss {', '- (void)restoreDockIfNeeded'))
PY
xcrun --sdk macosx clang "${flags[@]}" -framework CoreGraphics -I"$TMPDIR" Tests/ViewTests.m -o "$TMPDIR/views"
"$TMPDIR/views"
