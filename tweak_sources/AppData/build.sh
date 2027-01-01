#!/bin/zsh
set -euo pipefail
cd "${0:A:h}/../.."
configuration=${1:-Debug}
if (( $# > 1 )) || [[ "$configuration" != Debug && "$configuration" != Release ]]; then
    print -u2 '用法: tweak_sources/AppData/build.sh [Debug|Release]'
    exit 2
fi
work=$(mktemp -d "$PWD/tweak_sources/AppData/.build.XXXXXX")
trap '[[ "$work" == "$PWD"/tweak_sources/AppData/.build.?????? ]] && rm -rf "$work"' EXIT
export PYTHONDONTWRITEBYTECODE=1

# 仅在构建副本中合并文件管理器的查询声明。
python3 - "$work/Info.plist" <<'PY'
from pathlib import Path
import plistlib, subprocess, sys

info = plistlib.loads(subprocess.check_output(["plutil", "-convert", "xml1", "-o", "-", "jinsb/Info.plist"]))
schemes = info.setdefault("LSApplicationQueriesSchemes", [])
for scheme in ("fila", "filza"):
    if scheme not in schemes:
        schemes.append(scheme)
Path(sys.argv[1]).write_bytes(plistlib.dumps(info, sort_keys=False))
PY

config="$work/AppData.xcconfig"
if [[ -n "${XCODE_XCCONFIG_FILE:-}" ]]; then
    print -r -- "#include \"$XCODE_XCCONFIG_FILE\"" > "$config"
fi
print -r -- "INFOPLIST_FILE = $work/Info.plist" >> "$config"
if [[ "$configuration" == Release ]]; then
    tools/add_tweak.sh tweak_sources/PullOverX PullOverX
fi
tools/add_tweak.sh tweak_sources/AppData AppData
export XCODE_XCCONFIG_FILE="$config"
if [[ "$configuration" == Debug ]]; then
    ./build.sh
    exit 0
fi

tools/make_source.py source --inline jinsb/default_source.json >/dev/null
xcodebuild -project jinsb.xcodeproj -scheme jinsb -configuration Release -sdk iphoneos -derivedDataPath build \
  PRODUCT_BUNDLE_IDENTIFIER=${BID:-com.mlgm.jinsb} ARCHS=arm64e ONLY_ACTIVE_ARCH=NO \
  CODE_SIGNING_ALLOWED=NO CODE_SIGNING_REQUIRED=NO build 2>&1 | grep -E ' error:|BUILD (SUCCEEDED|FAILED)'

app="$PWD/build/Build/Products/Release-iphoneos/jinsb.app"
version=$(plutil -extract CFBundleShortVersionString raw "$app/Info.plist")
uuid=$(xcrun dwarfdump --uuid "$app/jinsb" | awk 'NR == 1 {print substr($2, 1, 8)}')
[[ -n "$version" && -n "$uuid" ]]
ipa="$PWD/build/jinsb-$version-Release-$uuid-unsigned.ipa"
mkdir "$work/Payload"
ditto "$app" "$work/Payload/jinsb.app"
ditto -c -k --norsrc --keepParent "$work/Payload" "$work/release.ipa"
mv "$work/release.ipa" "$ipa"
print -r -- "$ipa"
