# Calypso OS 2.8 for the FunKey S and the RG Nano

**Massive, massive gains for your FunKey S and RG Nano.** An extreme improvement over the FunKey-OS it is built on: **6 to 16% more pictures a second** in the two heavy 3D games we measured, about 42 MB of free memory at the home menu instead of about 38 (worked out, [see below](#a-huge-step-up-from-funkey-os)), and the necessary system patches. All of it with an **easy toggle**, and [tested hard](#tested-hard) on real consoles.

A free fan project by [Calypso-Now](https://github.com/Calypso-Now), and a fork of [DrUm78's FunKey-OS](https://github.com/DrUm78/FunKey-OS) 2.3.0 with our changes on top. It is free and must stay free: some parts may not be sold. **It isn't connected with any game company or console maker. Bring your own game files: no bought games are inside.**

**[Tested hard](#tested-hard)** · **[Kernel 6](#kernel-6-the-part-im-proudest-of)** · **[System Patches](#system-patches-the-necessary-fixes)** · **[Download](#download-and-install)** · **[Update from FunKey-OS](#update-from-drum78s-funkey-os)** · **[Update from 2.4 to 2.7](#update-from-24-to-27)** · **[Everything we changed](CHANGELOG.md)** · **[Three more games](#three-more-games-as-add-ons)** · **[Windows tools](#windows-tools)** · **[Credits and licences](CREDITS.md)**

## The improvements

<img src="pictures/gains.png" width="860" alt="Up to 16 percent more speed: Crazy Taxi from 22.1 to 25.6 pictures a second, Conker's Bad Fur Day from 18.5 to 19.6. 3.6 MB more free memory on the FunKey S, 3.1 MB on the RG Nano, out of 64 MB. Loading is twice as fast when memory is short">

- **Speed:** an updated kernel, **Kernel 6**. Up to 16% more pictures a second at the same clock, no overclocking. Most games gain less: [how it was measured](#kernel-6-the-part-im-proudest-of)
- **Memory:** 3.6 MB more is free on the FunKey S and 3.1 MB on the RG Nano. Out of only 64 MB, that's a lot. Loading is about twice as fast when memory is short.
- **No more hangs:** games no longer stop on a black screen without sound, and a rare crash when a game closes its sound is gone.
- **System Patches:** all necessary fixes for sound, menu, favorites and music, in one app.
- **Easy toggles:** ON is ours, OFF brings back DrUm78's own. Your games and saves stay.

<table>
<tr>
<td align="center"><img src="pictures/menu_kernel_6_on.png" width="180" alt="Kernel 6 ON"><br><b>Kernel 6 ON</b><br>Our faster kernel</td>
<td align="center"><img src="pictures/menu_kernel_6_off.png" width="180" alt="Kernel 6 OFF"><br><b>Kernel 6 OFF</b><br>DrUm78's own kernel</td>
<td align="center"><img src="pictures/menu_system_patches_on.png" width="180" alt="System Patches ON"><br><b>System Patches ON</b><br>All fixes</td>
<td align="center"><img src="pictures/menu_system_patches_off.png" width="180" alt="System Patches OFF"><br><b>System Patches OFF</b><br>DrUm78's own files</td>
</tr>
</table>

### Your home menu, your themes

<table>
<tr>
<td align="center"><img src="pictures/home_wheel_manager.png" width="180" alt="Home Wheel Manager"><br><b>Home Wheel Manager</b></td>
<td><b>Home Wheel Manager</b> puts systems on the home menu or takes them off, with one press.<br><br><b>Your own themes are easy.</b> Make a folder in <code>Custom Themes</code> on the card and drop in your PNGs: <code>outside.png</code> for the home menu, <code>inside.png</code> for the game lists, 240 x 240. Then pick it under <b>SET THEME</b>, <b>Custom</b>.<br><br>Comes with 8 pre-installed:</td>
</tr>
</table>

<table>
<tr>
<td align="center"><img src="pictures/room_red_storm.png" width="100" alt="Red Storm"><br><sub>Red Storm</sub></td>
<td align="center"><img src="pictures/room_mystery_box.png" width="100" alt="Mystery Box"><br><sub>Mystery Box</sub></td>
<td align="center"><img src="pictures/room_zombie_bunker.png" width="100" alt="Zombie Bunker"><br><sub>Zombie Bunker</sub></td>
<td align="center"><img src="pictures/room_zombie_theater.png" width="100" alt="Zombie Theater"><br><sub>Zombie Theater</sub></td>
<td align="center"><img src="pictures/room_zombie_round_10.png" width="100" alt="Zombie Round 10"><br><sub>Zombie Round 10</sub></td>
<td align="center"><img src="pictures/room_perk_machines.png" width="100" alt="Perk Machines"><br><sub>Perk Machines</sub></td>
<td align="center"><img src="pictures/room_teleporter.png" width="100" alt="Teleporter"><br><sub>Teleporter</sub></td>
<td align="center"><img src="pictures/room_neon_arcade.png" width="100" alt="Neon Arcade"><br><sub>Neon Arcade</sub></td>
</tr>
</table>

### The game lists play video clips

<img src="pictures/ports_on_my_console.gif" width="400" alt="The ports list on a real FunKey S, each port with its video clip playing">

Real footage: the ports list on my own FunKey S. Stop on a game and its clip plays. *Most of these games are not included in the download.*

<img src="pictures/clips_in_the_menu.gif" width="860" alt="Eight game lists side by side, each with a video clip of the game playing">

The free games on the 2.8 card come with their clips, in every system. *Recorded from the 2.8 menu on a PC.*

**Clips for your own games, with Windows Clip Maker:**

1. Put the console's card in your PC.
2. Run a scraper such as [Skraper](https://www.skraper.net) (free) on your games folder, with videos switched on.
3. Open **[Windows-Clip-Maker-1.1.zip](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/Windows-Clip-Maker-1.1.zip)**, choose the same games folder and press **Make clips**. It finds the videos by itself.

[If you get stuck](#clips-for-your-own-games)

## Easy toggle: ours or DrUm78's, whenever you like

Kernel 6 and System Patches are two apps in **Applications**. Open one, press A, answer "Are you sure?", then turn the console off and on. **Your games and saves stay.** The picture in the menu is green when it's ON and gray when it's OFF.

Both are ON from the start. What OFF brings back is under [Going back](#going-back-to-drum78s-system).

## Tested hard

I didn't just build it and hope. This all ran on real consoles:

| | |
|---|---|
| **115 programs and 30 more games** of 14 systems on Kernel 6 | the system never crashed |
| **56 packages by other people**, unchanged | **all 56 run** |
| **Sound opened and closed 55,079 times** | not one error |
| **1.1 GB written and 1.3 GB read** while memory was short | not one wrong byte |
| **80 starts of two big games,** a 30 minute game and 30 minutes of doing nothing | all clean |
| **10 restarts,** 7 on the FunKey S and 3 on the RG Nano | back every time |
| **1152 MHz** for about an hour in all, most of it before Kernel 6 | no freeze, no error |

Every number is explained in [CHANGELOG.md](CHANGELOG.md#how-it-was-tested), and what ran on which console is under [Tested on](#tested-on).

## Kernel 6: the part I'm proudest of

**Massive, massive gains.** The kernel is the heart of the system. I rebuilt it for these two consoles, tested it to pieces, and I think it's the best kernel the FunKey S and the RG Nano have ever had. **It's faster, it leaves more memory for your games, and your OPKs still run.**

The speed fixes were discovered while making a test port of Halo, and that's why this kernel was built. Halo itself is not in the download.

**6 to 16% faster in the two heavy games we measured, both far under 60 pictures a second. Same clock, no overclocking:**

| Heavy 3D test game, FunKey S, 1008 MHz | DrUm78's way of sending pictures | Kernel 6 | Gain |
|---|---|---|---|
| Crazy Taxi | 22.1 pictures a second | **25.6** | **+16%** |
| Conker's Bad Fur Day | 18.5 pictures a second | **19.6** | **+6%** |

*Both ways ran on the same new kernel, so this compares how the picture gets to the screen, not two whole systems. Not every game gains that much: Halo and Nazi Zombies needed 1 to 2% less work for each picture, and games already at their limit look the same. Halo gains so little because our own test port already has the screen speed fix built in. Crazy Taxi, Conker and Halo were only used for testing and are not in this release.*

- **Why it's faster.** It turns each picture almost twice as fast (0.39 instead of 0.70 thousandths of a second) and only sends pictures that changed. DrUm78's kernel sends the whole picture 60 times a second, always.
- **More memory for games.** About 3.6 MB more is free on the FunKey S and about 3.1 MB on the RG Nano. On a console with 64 MB, that's a lot.
- **Your OPKs just work.** I spent the time to make sure of it. I ran 56 packages by other people on it, unchanged, and **all 56 run**, ten N64 ports among them. Its inside matches DrUm78's kernel in all 4,217 data types they share, so existing OPKs are meant to run as they are. Found one that doesn't? Tell me.
- **Tough.** 115 programs and 30 more games, and the system never crashed. Sound opened and closed 55,079 times without an error. 1.1 GB written and 1.3 GB read back without one wrong byte. I also fixed a fault that could leave a game hanging on a black screen, and a rare crash when a game closes its sound.
- **Build on it.** The full source, the settings for both consoles and a script that builds it with one command are in [kernel](kernel/BUILD.md). I built both kernels again from exactly those files to be sure nothing is missing. OPKs need nothing special: build them with the normal FunKey SDK.
- **Change your mind whenever you like.** The app **Kernel 6** switches between my kernel and DrUm78's own, as often as you want. **Your games and saves stay on the card.** Switch, turn the console off and on, done.

None of this would exist without DrUm78. It's DrUm78's Linux 4.14.14 underneath, with the same clock and the same voltage.

*The small print: extra kernel modules that need parts I left out, such as IPv6 or SCSI, are refused. All numbers and tests are in [CHANGELOG.md](CHANGELOG.md#kernel-of-the-funkey-s).*

## System Patches: the necessary fixes

One app, one easy toggle, and these are the fixes that matter most:

| Fix | Without it | With it |
|---|---|---|
| **Games keep starting** | after about 825 clicks in the menu nothing starts any more, until you restart | still fine after 2,000 moves and 201 starts |
| **Speaker protection (FunKey S)** | full volume can ask more of the small speaker than the 0.3 W it is rated for | a safer full volume, and the deep bass it can't play is gone |
| **Sound put back** | leaving a Game Boy Advance game the quick way can leave the sound settings wrong | the next game sounds right |
| **B goes back at once** | several presses in MAME and Final Burn Alpha | one press |
| **Playable DS games** | too slow at the normal speed | 1152 MHz only while a DS game is open, then back to normal |

It also brings your own music in games, clips in the lists, a clear battery with the time left, and Performance Mode. Every patch, with what was wrong, is in [CHANGELOG.md](CHANGELOG.md#system-patches).

## A huge step up from FunKey-OS

Calypso OS keeps DrUm78's system as its base and makes it faster, steadier and easier to use. It would not exist without DrUm78's work.

| | FunKey-OS 2.3.0 | Calypso OS |
|---|---|---|
| Sending the picture to the screen | the whole picture, 60 times a second, always | only when it changed |
| Turning one picture for the screen | 0.70 ms | **0.39 ms** |
| Crazy Taxi on the FunKey S, same clock, the two ways of sending the picture compared | 22.1 pictures a second | **25.6**, 16% more |
| Free memory at the home menu, FunKey S | about 38 MB\* | **about 42 MB** |
| Sound starts that got stuck, in the emulator | 128 of 128 | **none** |
| Menu clicks before nothing starts any more | about 825 | **still fine after 2,000 moves and 201 starts** |
| B in MAME and Final Burn Alpha | several presses | **goes back at once** |
| After a crash of the system | no note of why | **keeps a note of what went wrong** |
| Unarchiver | zip and plain tar | **also tar.gz, tgz and gz** |
| Stats bar (FN + L + R) | battery in percent, and it can come back after you switch it off | **the play time left, such as 2h 45m, and off stays off** |
| Clock app | keeps the whole processor busy | **sleeps until you press a button** |
| Your own music in games, clips in the lists, own buttons, FPS counter | no | **yes** |
| Going back | | **easy toggle, see below** |

\* 42 MB was measured on a FunKey S. The 38 MB is worked out from the difference between the two kernels, not read on a console.

Light games that already ran at full speed look the same. The full list is in [CHANGELOG.md](CHANGELOG.md).

## Going back to DrUm78's system

You are never stuck with our version. Kernel 6 and System Patches are an easy toggle, and both ask "Are you sure?" before they change anything. Don't switch the console off while they work.

| What | How |
|---|---|
| **Kernel** | Open **Kernel 6** and switch it OFF, then turn the console off and on. You get DrUm78's own kernel. Your games and saves stay, and so does our power-on picture. |
| **System fixes** | Open **System Patches** and switch it OFF, then turn the console off and on. It puts back the files that System Patches saved. Your games and saves stay, and so do the music player and our sound settings. Switch it ON to have the fixes again. |
| **Menu look** | Menu key, SET THEME, and pick one of DrUm78's themes, such as RetroRoomCovers. |
| **Speed** | 1008 MHz is the normal speed, and every start uses it. For DS games, set `ds_1152=off` as described [below](#speed-and-overclocking). |
| **Extras** | Music in games is on at first: Menu key, MUSIC, Off, and it stays off. Button Profiles and SHOW FPS are off until you switch them on. |
| **Everything** | Copy your games and saves to a PC. Then write [DrUm78's own image](https://github.com/DrUm78/FunKey-OS) to a card, or put your old card back in. This is the only full way back: the switches above leave our apps, ports and tabs on the card. |

## Please read before installing

**One FunKey S speaker failed during our overclocking tests.** We don't know the exact cause.

To help protect the FunKey's small speaker, we've taken these precautions:
- The console always starts at its normal 1008 MHz. Faster speeds are your choice.
- The processor's voltage is never raised above the console's own.
- On the FunKey S, full volume is set about 2.3 dB under the original maximum and the deepest bass is taken out, because the speaker is rated for only 0.3 W.

The RG Nano's speaker seems sturdier to us, but overclocking is still a risk on both consoles.

As with any new system, back up your SD card first, and use it at your own risk.

## The biggest changes

- **New kernel for both consoles:** faster, with more free memory and without faults that could hang or crash a game. See [Kernel 6](#kernel-6-the-part-im-proudest-of).
- **You can go back.** Kernel 6 and System Patches each have an easy toggle, and their picture in the menu shows which it is. See [Going back](#going-back-to-drum78s-system).
- **A menu that keeps working.** Games still start after many starts, B goes back at once in MAME and Final Burn Alpha, and a new Favorites tab holds the games you pick with one button.
- **More systems:** PSP, Nintendo DS (bring your own DraStic), Virtual Boy, TIC-80, Java phone games and many small ones.
- **Ports of PC games**, most of them made or rebuilt for the 240x240 screen.
- **Music while you play**, with two free songs to start with and room for your own, short clips in the game lists, eight new rooms for the menu, and your own buttons for every game.
- **A battery you can read:** bright, on a black bar, the same on the home wheel and inside every list. It shows the play time you have left. It goes by what your battery really gives and what your game really uses. In a game, FN + L + R shows it too.
- **Fast forward your way:** 1.5X, 2X, 3X, 4X or MAX, for every emulator on its own.
- **Easy updates:** one file on the card, and your games and saves stay. It works [from DrUm78's FunKey-OS](#update-from-drum78s-funkey-os) and [from 2.4 to 2.7](#update-from-24-to-27).
- **Fixed apps:** Unarchiver now opens tar.gz, tgz and gz files too, Clock no longer keeps the processor busy, and Commander ++ can edit text files.
- **A tidier second launcher:** GMenu2X has a TOOLS tab, emulators under emulators, icons that aren't cut off, and four zombie wallpapers.

The full list, with what was wrong and what you notice, is in [CHANGELOG.md](CHANGELOG.md).

## Download and install

**Which file do you need?** Everything is on the [2.8 page](https://github.com/Calypso-Now/Calypso-OS/releases/tag/calypso-os-2.8):

| What you have now | What you need | FunKey S | RG Nano |
|---|---|---|---|
| A new or spare card | **Full image.** Write it to the card with your PC. It erases the card | [Download](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/Calypso-OS-2.8-FunKey-S.zip) (768 MB) | [Download](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/Calypso-OS-2.8-RG-Nano.zip) (747 MB) |
| A card with **DrUm78's FunKey-OS 2.3.0** | **Full update.** One file, copied onto the card. Games and saves stay | [Download](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/FunKey-Calypso-OS-2.8-full-update-from-DrUm78-FunKey-S.fwu) (748 MB) | [Download](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/FunKey-Calypso-OS-2.8-full-update-from-DrUm78-RG-Nano.fwu) (727 MB) |
| A card with **Calypso OS 2.4 to 2.7** | **Small update.** One file, copied onto the card. Games and saves stay | [Download](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/FunKey-Calypso-OS-2.8-update-FunKey-S.fwu) (6 MB) | [Download](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/FunKey-Calypso-OS-2.8-update-RG-Nano.fwu) (6 MB) |

You only need **one** of them, and each one gives you the same 2.8. The steps: [full image](#download-and-install) · [full update](#update-from-drum78s-funkey-os) · [small update](#update-from-24-to-27)

Also there: [Windows-Clip-Maker-1.1.zip](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/Windows-Clip-Maker-1.1.zip) (27 KB) makes clips for the game lists, on a Windows PC. [Calypso-OS-2.8-source.zip](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/Calypso-OS-2.8-source.zip) (76 MB) is the source code of the open parts, with files to relink three of our apps. You don't need it to play.

*The About screen says "beta 2.8". It's the same version.*

To check your download, compare its SHA-256 (in Windows: `certutil -hashfile "the file" SHA256`):

```
Image, FunKey S        bd5407cb1e2fbf5d8b58303f16a3eaba0299257471a9c93e65c964ad2931acca
Image, RG Nano         9672dba8be45fe51681bb79956804f3c19b786da590da456944bb086e29abe26
Full update, FunKey S  e74b34c02646203b569b6abefcb57b38f52f4a701904a95e951153cd3bd55e62
Full update, RG Nano   016f027e2073dfb65b6cacf4a57178977f6e60a5f9f227675fe8eb74424e468b
Small update, FunKey S 84ce1c0898c77a4fc978a3d85221bdcbc6d18209c267e24174de005a8666d5da
Small update, RG Nano  2893a8c8aec8fef42ec3d65673eda8ef139911aefbc9daa72b62d6b27afacea8
source                 6cb019484c777a8ab7f1bf989701015f2f98aa85c40e9ea7370037db8a8ea3d3
source changes         0f92cfa5ed678af0622a726c0364f2af0cb826b4de3f9d8594aba0d1cad3dd6f
Clip Maker             0b77f590d6bf1503b5c16b322a2487a645a7eb9d1a2c462856fbf517c9dc408e
```

**The full image on a new card:**

1. Use a **spare** card of 8 GB or more. Writing erases it. Keep your present card as it is, so you can always go back.
2. Unpack the `.zip`. Open Rufus, balenaEtcher or Win32 Disk Imager, pick the `.img` file from it and the SD card, check the drive letter, and write it.
3. If Windows then offers to format a drive, choose Cancel.
4. Put the card in the console and switch it on. The first start makes the card its full size and can take longer.

**If it doesn't start:** hold START + FN while switching on. That opens DrUm78's recovery. Or put your old card back in.

**Updates by DrUm78** (`.fwu` files without "Calypso" in the name) still work, but they put DrUm78's system in the place of this one. The files on your card stay.

**Packages by others** (`.opk`) run here too. Copy them into Applications, Native games or PORTS.

**USB cable link:** the console's network over the USB cable is switched on. To switch it off, delete the empty file `usbnet` from the top folder of the card.

## Update from DrUm78's FunKey-OS

You don't need a new card. One file, the full update, brings the card you have straight to 2.8. Your games and saves stay.

1. Copy your saves to a PC first, to be safe.
2. Download the full update for **your** console: [FunKey-Calypso-OS-2.8-full-update-from-DrUm78-FunKey-S.fwu](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/FunKey-Calypso-OS-2.8-full-update-from-DrUm78-FunKey-S.fwu) or [FunKey-Calypso-OS-2.8-full-update-from-DrUm78-RG-Nano.fwu](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/FunKey-Calypso-OS-2.8-full-update-from-DrUm78-RG-Nano.fwu). Don't change its name.
3. Copy it onto the console's card, next to the folder **Applications**, not inside a folder. 2 GB of free space is plenty.
4. Charge the console, put the card in and switch it on. It updates by itself and starts again. That takes about 10 minutes. Don't switch it off meanwhile.

It works with **DrUm78's FunKey-OS 2.3.0**. Anything older needs a [new card](#download-and-install).

<details>
<summary>If something is odd</summary>

- **To check:** open **About Calypso OS**. The first line says "beta 2.8".
- **It says NOTHING WAS CHANGED:** the reason stands below it. The file is for the other console, the card is too full, or it isn't DrUm78's version. Another system also calls itself FunKey-OS 2.3.0, and the update doesn't touch that one.
- **The power went off:** switch it on again. It carries on by itself.
- **The name ends in "(1).fwu":** your browser did that. Take the " (1)" out again.

If a program of yours has the same name as one of ours, yours moves to the folder `Replaced by Calypso OS` on the card. What it did is in `FunKey/update_log.txt`.

</details>

<a name="update-from-24"></a>
<a name="update-from-24-or-25"></a>

## Update from 2.4 to 2.7

Your games, saves and settings stay.

1. Download the small update for **your** console: [FunKey-Calypso-OS-2.8-update-FunKey-S.fwu](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/FunKey-Calypso-OS-2.8-update-FunKey-S.fwu) or [FunKey-Calypso-OS-2.8-update-RG-Nano.fwu](https://github.com/Calypso-Now/Calypso-OS/releases/download/calypso-os-2.8/FunKey-Calypso-OS-2.8-update-RG-Nano.fwu). Don't change its name.
2. Copy it onto the console's card, next to the folder **Applications**, not inside a folder.
3. Put the card in the console and switch it on. It updates by itself and starts again. Don't switch it off meanwhile.

It works with 2.4, 2.5, 2.6 and 2.7. For a card with DrUm78's FunKey-OS, take [the full update](#update-from-drum78s-funkey-os). An older Calypso OS needs a [new card](#download-and-install).

<details>
<summary>If something is odd</summary>

- **To check:** open **About Calypso OS**. The first line says "beta 2.8".
- **It says NOTHING WAS CHANGED:** the file is for the other console, or the card doesn't have Calypso OS 2.4 to 2.7.
- **It still says the old number and the file is gone from the card:** the download was damaged. Download it again.
- **The power went off:** switch it on again. It carries on by itself.
- **The name ends in "(1).fwu":** your browser did that. Take the " (1)" out again.

Programs and settings you changed yourself stay as they are. What it did is in `FunKey/update_log.txt` on the card.

</details>

## Your own games

No bought games, no system files (BIOS) and no DraStic are inside.

- Copy your games into the folder of their system on the card.
- **Want clips that play in the lists for them too?** A scraper and our Windows Clip Maker do it, a whole folder at once: [the steps](#clips-for-your-own-games).
- Ports that need the files of the bought game: `GAME FILES.txt` in PORTS and in Native games on the card says which files and where.
- System files: `SYSTEM FILES.txt` on the card.
- Nintendo DS: bring your own copy of DraStic. The DS tab says how.

**Ready to play:** Nazi Zombies: Portable, Battlegrounds 3, BlockOut II, Doom (the free first episode) and small free games for the old consoles. The app **Install Free Games** puts more on the card, with their pictures and clips. It never overwrites a game or a save.

*Nazi Zombies: Portable is a free fan-made game by the [NZ:P Team](https://github.com/nzp-team). It isn't connected with, or approved by, Activision or Treyarch.*

**Ready for your own files:** Doom II, Final Doom, Wolfenstein 3D, Quake, Quake II, Quake III Arena, Half-Life, Blood, Dark Forces, Caesar III, OpenTyrian (Tyrian 2.1, a free download from its makers).

The Dooms, Wolfenstein 3D and the Quake games are in the tab **Native games**, the other ports in **PORTS**. The tab **Libretro** holds only emulators.

## Three more games, as add-ons

These ports are not on the card image. Each has its own page with a small add-on: copy it to the card and the game shows up in PORTS. They need your own game files too.

| Game | You need | Page |
|---|---|---|
| **Counter-Strike** 1.6, against bots | your `cstrike` folder **and** Half-Life's `valve` folder | [counter-strike-funkey](https://github.com/Calypso-Now/counter-strike-funkey) |
| **Warcraft II** | your Battle.net Edition, converted once with our Windows tool | [warcraft2-funkey](https://github.com/Calypso-Now/warcraft2-funkey) |
| **Age of Empires II** | your CD of 1999 | [age-of-empires-2-funkey](https://github.com/Calypso-Now/age-of-empires-2-funkey) |

## Music Everywhere

Two free country songs by Jason Shaw ([Audionautix.com](https://audionautix.com)) are on the card: *Back To The Woods* and *Tennessee Hayride*, both [CC BY 3.0](https://creativecommons.org/licenses/by/3.0/). For your own, put `.mp3`, `.ogg` or `.flac` files in the **Music** folder at the top of the card. In a game press the Menu key and open MUSIC. It works in the emulators that use picoarch and in our own ports. Music is on from the first start, in the emulators and in our ports, at full volume. The game's own sound is turned down to 20% while it plays, in the emulators and in Blood, Dark Forces, Half-Life, Nazi Zombies and Quake III. The other ports keep their own sound level. Change both volumes on the same page, or switch the music off and the games get their full sound back. It stays where you put it.

## Sound

- FunKey S: full volume is about 2.3 dB under the original maximum, and bass under 300 Hz is cut, because the small speaker can't play it and it only costs power.
- RG Nano: full volume is one small step (1.16 dB) lower.

## Preview clips

Short clips play in the game lists. Every included game and port has a picture and a clip. We recorded the clips ourselves, from the games as they run.

### Clips for your own games

1. Put the console's card in your PC.
2. Run a scraper such as [Skraper](https://www.skraper.net) (free) on your games folder, with videos switched on.
3. Open [Windows Clip Maker](windows-tools), choose the same games folder and press **Make clips**. It finds the videos by itself.

Leave the videos folder field empty.

<details>
<summary>If you get stuck with Skraper</summary>

- **It asks for an account:** make a free one at [ScreenScraper](https://www.screenscraper.fr).
- **It asks for a system:** choose **Generic Emulation**, press **+** and pick the games folder on the card.
- **No videos on the card:** add **Video** in the media settings, with the folder `%ROMROOTFOLDER%\media\videos`.

</details>

## Windows tools

Free to use, for your PC:

- **Windows Clip Maker**, in the folder [windows-tools](windows-tools) and with every release, turns your own game videos into clips for the game lists (130x130, about 6 seconds), a whole folder at once. It needs `ffmpeg.exe`, which is not included, and it doesn't download any videos: [how to get them with a scraper](#clips-for-your-own-games).
- **Warcraft II data maker** converts your own Warcraft II for the port. It is on the [Warcraft II page](https://github.com/Calypso-Now/warcraft2-funkey).

They aren't signed, so Windows may warn you.

## Speed and overclocking

1008 MHz is the console's normal speed, and every start is at 1008. **Performance Mode** changes it. The voltage always stays the console's own.

> **⚠️ WARNING: DO NOT USE ANYTHING ABOVE 1152 MHz FOR NORMAL PLAY. IT IS EXPERIMENTAL.**
> The chip is rated for 1.2 GHz: 1200 MHz is right at that limit, 1248 and 1296 MHz are past it. The console can freeze and you can lose unsaved data. We can't rule out damage. If you try it anyway, it is at your own risk. Never raise the voltage.

| 1152 MHz: passed all our tests | 1200 MHz: experimental | The warning before it starts |
|---|---|---|
| ![Performance Mode at 1152 MHz](pictures/performance_1152.png) | ![Performance Mode at 1200 MHz, marked experimental](pictures/performance_1200.png) | ![Warning before 1200 MHz](pictures/performance_1200_warning.png) |

**1152 MHz ran without a problem in all our tests.** That is about an hour of logged testing: on an RG Nano 15 minutes of Conker's Bad Fur Day without a break, about 20 minutes of shorter runs before that and about 17 minutes of a Nintendo DS game; on a FunKey S about 5 minutes of a DS game. The RG Nano runs were made before Kernel 6. No freeze, no error, 33 °C at most in the Conker run. It also stays under the 1.2 GHz the chip is rated for. Every console is a little different, so this is no promise for yours.

**For most games it isn't worth much.** Conker shows it best. Same spot in the level, pictures a second:

| Speed | Lowest | Average | Highest | Average against 1008 |
|---|---|---|---|---|
| 1008 MHz (normal) | 13.1 | 18.6 | 25.4 | |
| 1152 MHz | 15.0 | 21.0 | 28.5 | +13% |
| 1200 MHz | 15.5 | 21.8 | 29.6 | +17% |
| 1248 MHz | 16.1 | 22.3 | 29.9 | +20% |
| 1296 MHz | 16.7 | 22.8 | 30.0 | +23% |

That is 2 to 4 pictures a second more. In a full 15 minute run, 1152 MHz gave 19.9 instead of 17.8 on average (+12%).

**Nintendo DS is where it helped.** In our experience it really made DS games more playable. New Super Mario Bros., first stretch of the first level, speed in percent of a real DS:

| Speed | Lowest | Average | Highest |
|---|---|---|---|
| 1008 MHz | 41% | 79% | 103% |
| 1152 MHz | 35% | 88% | 107% |
| 1248 MHz | 52% | 92% | 106% |

That's why DS games go to 1152 MHz by themselves here, and back to 1008 when you leave them. To switch that off, set `ds_1152=off` in `FunKey/.system_patches.cfg` and run System Patches once.

How to read these numbers:
- All of them come from **one RG Nano**, at its own unchanged 1.25 V.
- Conker: 1200, 1248 and 1296 MHz each ran once for about a quarter of an hour, plus 2 minutes of checking in the menu. All three were clean, but one short run doesn't prove that a speed is stable for hours. The game never shows more than 30 pictures a second. The 1296 row comes from a second round and was converted to match the first.
- DS: played by hand, a different run each time, so these are rough. The step from 1152 to 1248 is too small to be sure of.
- **1200, 1248 and 1296 MHz are above the 1.2 GHz rating or right at it.** They are here as test results, not as advice. Performance Mode marks them EXPERIMENTAL, asks before it uses them, and never saves them. We never tested them on a FunKey S.

## Tested on

This is exactly how far each part has been tested:

| | FunKey S | RG Nano |
|---|---|---|
| **Kernel 6** | the full test, on a real console | a shorter one, about 60% of it, on a real console |
| **The full 2.8 image** | the 2.5 image with the 2.8 files in it, every file compared, started in the emulator, not yet from a real card | the same, not started yet |
| **The small update file** | in the emulator, not yet on a real console | in the emulator, with a power cut, not yet on a real console |
| **The full update from DrUm78's FunKey-OS** | in the emulator, not yet on a real console. The one of 2.5, made the same way, passed on a real console | in the emulator, with a power cut, not yet on a real console |
| **The new battery app** | on two real consoles; two runs until it switched off: 55 minutes shown and 52 lasted, 35 shown and 25 lasted | on a real console, no whole run yet |
| **Fast forward** | in the emulator | on a real console |
| **The stats bar with the time left** | on two real consoles | on a real console |
| **B at the first press** | on real consoles | on a real console |
| **The two toggles, off and on again** | on a real console with version 2.1, and in the emulator with version 2.5 | in the emulator, with version 2.5 |
| **56 packages by others** | on a real console, each started and tried, not played through | not run |
| **1152 MHz** | about 5 minutes | about 52 minutes |

- The menu test with 2,000 moves and 201 starts ran in the emulator.
- The way back to DrUm78's themes wasn't checked theme by theme, and `ds_1152=off` wasn't tried by itself.
- The two Windows tools ran on one Windows PC.
- More in [CHANGELOG.md](CHANGELOG.md#tested-on).

## Name and branding

The name "Calypso OS" and its logo are not covered by the software licences. If you build your own system from the open parts, please give it another name. This doesn't limit any right the GPL or the other licences give you.

## Licences and source code

Every part keeps its own licence, see [CREDITS.md](CREDITS.md).

- **Open parts:** the kernel, the menu, the emulators, the ports and everything else built on open code stay open. Their source code belongs to every release: `Calypso-OS-2.8-source.zip`, and the kernel is also in the folder [kernel](kernel/BUILD.md). You may use, change and pass on these parts under their own licences.
- **Our own apps,** such as System Patches, Performance Mode, Battery Style and Windows Clip Maker: copyright Calypso-Now, all rights reserved. Everybody may download and use them for free. **They may not be sold,** alone or as part of something else, such as a console or a memory card sold with them on. Please don't copy, change or republish them or their code. **One exception:** apps that contain a library under the LGPL, which are Timer, Screen Recorder and Kernel 6 with the GNU C Library. You may modify those apps for your own use and reverse engineer them to debug such changes. The files for it are in the source zip. The [full list](CREDITS.md#our-own-apps) is in the credits.
- **So nobody may sell the finished images,** or a console or card with them on: they hold our own apps, and also other parts that may not be sold, such as Half-Life's game code, Blood and Nazi Zombies. This says nothing against the open parts on their own: the GPL allows selling those, with their source.
- Please share the link to this page instead of the image files.

This is a fork. The file [LICENSE](https://github.com/DrUm78/FunKey-OS/blob/master/LICENSE) is DrUm78's and covers the FunKey-OS build system, not our own apps. DrUm78's build system and its history are here unchanged, and DrUm78's own page is now [README_FunKey-OS.md](README_FunKey-OS.md). Running that build gives you DrUm78's FunKey-OS, not Calypso OS.

## Free fan project, and who to contact

- Calypso OS is made by fans, for free. The images and our own apps may not be sold, see [the licences](#licences-and-source-code).
- It isn't connected with, approved by or paid by any game company, console maker or the makers of the original firmware. Game and console names belong to their owners and are only used to say what runs here.
- No bought games, system files or company music are included. Please use files from your own copies.
- **Is something of yours in here and you don't want that?** Open an issue on this GitHub page and say which part. We'll take it out.
- Questions and faults: also as an issue on this page. Please don't ask DrUm78 or the makers of the games about this version.
