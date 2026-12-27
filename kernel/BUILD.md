# Kernel 6: source, settings and build steps

Linux 4.14.14 for the FunKey S and the RG Nano, GPL-2.0 (see [COPYING](COPYING)). It is [DrUm78's kernel](https://github.com/DrUm78/linux), tag `v1.0.3-funkey-s`, with the patches in this folder on top. Take it, change it, build your own on it.

| File | What it does |
|---|---|
| `patches/1_dts_power_from_66ad2c4f6.patch` | Drivers and device tree files that fit the consoles' own device tree. Without it the kernel doesn't find the battery's charge limit. |
| `patches/2_binutils_fix.patch` | Lets a newer assembler build it. |
| `patches/3_screen_v3.patch` | Turns and sends a picture only when it changed. Keeps the first 16 KB of memory free. |
| `patches/4_faster_and_fixes_*.patch` | Faster turning, faster loading when memory is short, more free memory, the fixes, the crash note. **Each console has its own.** |
| `patches/5_same_layouts_as_DrUm78.patch` | Makes the inner data layouts the same as in DrUm78's kernel, so modules made for that kernel fit. |
| `funkey-s/linux.config`, `rg-nano/linux.config` | The settings for each console. |
| `memory-modules/` | The five modules some packages expect (zram, zsmalloc, lz4). |
| `S05fk_zram` | The start script that loads them. It belongs in `/etc/init.d`. |

## Build

On Ubuntu 24.04:

```
sudo apt install build-essential gcc-10-arm-linux-gnueabi lzop bc bison flex libssl-dev curl
./build.sh funkey-s
./build.sh rg-nano
```

The script downloads DrUm78's source, puts the patches on, and builds. You find the kernel and its modules in `out/`. Use a folder without spaces in its path.

**Checked on 27 December 2026:** both kernels were built again this way from DrUm78's untouched source. With the same build name and date as ours, all but 7 bytes of about 3 million are the same as in the kernels we tested on the consoles.

## Good to know

- Clock, voltage and the device tree on the consoles stay DrUm78's.
- The modules load only into the build they were made for: the start script compares `uname -r` and `uname -v` with a list in `/usr/local/lib/fk_zram/kernels`. With your own kernel, add your own line and modules.
- The power-on picture sits in reserved room inside the kernel file. It is not code. A freshly built kernel has DrUm78's.
- Left out to save memory: IPv6, SCSI, kernel keyrings, cgroups and drivers for other chips. A module that needs one of these parts is refused, it can't do harm. You can switch them on again in `linux.config`.
- **A wrong kernel can keep a console from starting.** Test on a spare card. Hold START + FN while switching on to open DrUm78's recovery.
