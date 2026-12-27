#!/bin/bash
# Builds kernel 6 from DrUm78's source and the patches in this folder.
# usage: ./build.sh funkey-s|rg-nano   (result: out/<console>/zImage and five .ko files)
set -e
here=$(cd "$(dirname "$0")" && pwd); console=$1; tag=v1.0.3-funkey-s
case "$console" in funkey-s) four=4_faster_and_fixes_funkey_s;; rg-nano) four=4_faster_and_fixes_rg_nano;;
  *) echo "usage: $0 funkey-s|rg-nano"; exit 1;; esac
for t in arm-linux-gnueabi-gcc-10 lzop bc bison flex patch curl; do command -v $t >/dev/null || { echo "$t is missing, see BUILD.md"; exit 1; }; done
work=$here/work/$console; out=$here/out/$console; mkdir -p "$here/work" "$out"
[ -s "$here/work/linux.tar.gz" ] || curl -fL -o "$here/work/linux.tar.gz" https://github.com/DrUm78/linux/archive/refs/tags/$tag.tar.gz
[ ! -e "$work" ] || { echo "$work is there already: move it away for a fresh build"; exit 1; }
mkdir "$work"; tar xzf "$here/work/linux.tar.gz" -C "$work" --strip-components=1; cd "$work"
for p in 1_dts_power_from_66ad2c4f6 2_binutils_fix 3_screen_v3 $four 5_same_layouts_as_DrUm78; do echo "patch $p"; patch -p1 -s < "$here/patches/$p.patch"; done
cp "$here/$console/linux.config" .config
export KBUILD_BUILD_USER=${KBUILD_BUILD_USER:-builder} KBUILD_BUILD_HOST=${KBUILD_BUILD_HOST:-pc} KBUILD_BUILD_VERSION=6
mk() { make ARCH=arm CROSS_COMPILE=arm-linux-gnueabi- CC=arm-linux-gnueabi-gcc-10 HOSTCFLAGS=-fcommon -j"$(nproc)" "$@"; }
mk olddefconfig; mk zImage; mk modules_prepare
cp -r "$here/memory-modules" "$work/fk_modules"; mk M="$work/fk_modules" modules
cp arch/arm/boot/zImage fk_modules/*.ko "$out/"; ls -l "$out"
