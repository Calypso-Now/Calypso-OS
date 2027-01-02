# What we changed, fixed and made better

Compared with DrUm78's FunKey-OS 2.3.0, which all of this is built on. Without that work none of this would exist.

- Speeds were read on a real console at the normal 1008 MHz, unless it says otherwise. "Emulator" means it was checked on a PC, not on a console.
- "FunKey S" or "RG Nano" beside a point means it is only for that console. Everything else is for both.
- What ran on which console stands under [Tested on](#tested-on).

**On this page:** [New since 2.5](#new-since-25) · [New in 2.5](#new-in-25) · [New in 2.4 of 28 December](#the-files-of-28-december) · [System Patches](#system-patches) · [Kernel, FunKey S](#kernel-of-the-funkey-s) · [Kernel, RG Nano](#kernel-of-the-rg-nano) · [Menu](#menu-and-themes) · [Battery](#battery) · [Sound and music](#sound-and-music) · [Performance Mode](#performance-mode) · [Button Profiles](#button-profiles) · [Home wheel and systems](#home-wheel-and-new-systems) · [Apps](#apps) · [Ports](#ports) · [Free games](#free-games) · [Other people's packages](#other-peoples-packages) · [Tested on](#tested-on)

---

## New since 2.5

All of this is in 2.8.

- **A battery time that follows your game.** It goes by what your battery really gives and what your game really uses. A heavy game takes it down faster, a light one slower. It also stays right after charging.
- **Red and the low battery sign at 10 minutes left.** An empty console closes the game and switches off in order.
- **Fast forward: 1.5X, 2X, 3X, 4X or MAX,** for every emulator on its own. Open the menu in a game, then Advanced, Options, Audio and video. The button for it is under Emulator hotkeys.
- **Game Boy at full speed on the RG Nano.**
- **Larger letters for the picture counter** in the emulators.
- **TIC-80 games come back.** Switch the console off, or close the lid on a FunKey S, while you play, and the game opens again next time. A round in progress starts over.
- **Virtual Boy and Video** end properly when you switch off.
- **PSP in Home Wheel Manager** shows as on when it's on, and you can take it off the home wheel.
- **One small update file for 2.4 to 2.7.** Games, saves and settings stay. [The three steps](README.md#update-from-24-to-27)

---

## New in 2.5

- **The stats bar shows the time left.** Press **FN + L + R** in a game or the menu. The battery now shows the play time left, such as `2h 45m`, the same time as on the home menu. Before, it was a percent. The idea is from **jqlvln**.
- **Off stays off.** FunKey-OS's own stats bar could come back right after you switched it off. Now it always goes away.
- **Update files.** One small file takes a card from 2.4 to 2.5. Games, saves and settings stay.
- **From DrUm78's FunKey-OS without a new card.** One file puts Calypso OS on a card with FunKey-OS 2.3.0, since 2.8 straight to the newest version. Games and saves stay. [The steps](README.md#update-from-drum78s-funkey-os)

---

## The files of 28 December

The 2.4 downloads were exchanged for newer ones on 28 December 2026. Four things came with them, and they are all in 2.5 and 2.8 too:

- **B goes back at the first press,** in every list of the menu.
- **Music at full volume from the first start,** in the emulators too, with the game's own sound at 20% while it plays. Where that works is under [Sound and music](#sound-and-music).
- **Nazi Zombies has an aim help setting:** AIM ASSIST on the pause page, with OFF, LOW, MEDIUM or HIGH. MEDIUM is on at first.
- **Quake III Arena can switch the red outline around enemies on or off,** on the pause page.

To see which version you have, open **About Calypso OS** and read the first line.

---

## System Patches

One app that puts our system fixes on the console. It has an **easy toggle**, ON or OFF, and asks "Are you sure?" first. OFF puts back the files it saved; the music player and our sound settings stay. Then turn the console off and on. Its picture in the menu is green when it is on and gray when it is off. On the finished images everything in it is already on. The settings are in `FunKey/.system_patches.cfg`.

| Patch | What was missing or wrong | What it does | What you notice |
|---|---|---|---|
| **Speaker sound (FunKey S)** | Full volume can ask more of the speaker than the 0.3 W it is rated for. | Sets the top level about 2.3 dB lower and cuts bass under 300 Hz, which the speaker can't play anyway. | Safer full volume that is still loud. |
| **Speaker sound (RG Nano)** | | Top level one small step (1.16 dB) lower. | Hardly anything. |
| **Sound put back** | Leaving a Game Boy Advance game the quick way could leave the sound settings moved away. | Puts them back. | Sound stays right in the next game. |
| **Menu helper** | Every click sound in the menu left a dead process behind. After about 825 clicks nothing would start any more. | Clears them away at once, and isn't passed on to games. | Games keep starting, however long the console is on. |
| **Favorites Sync** | There was no tab for favorites on the home wheel. | Brings the favorites of all lists together in the new Favorites tab. | Pick a game with Y and it's in the tab. |
| **Music Everywhere** | You couldn't play your own songs in a game. | Adds the music player to the emulators. | A MUSIC page in the Menu key's menu. |
| **One music setting** | Every game had its own on, off and volume. | All games share one. | Set it once and it stays where you put it. It is on from the first start. |
| **Battery Style** | See [Battery](#battery). | Installs and updates it. | A clear battery with time left. |
| **Performance Mode** | See [Performance Mode](#performance-mode). | Installs it. | Choose the speed. |
| **Menu program** | See [Menu](#menu-and-themes). | Installs our version of the menu. | All menu fixes below. |
| **DS speed** | Nintendo DS games are too slow at 1008 MHz. | Runs at 1152 MHz only while a DS game is open, at the console's own voltage, then goes back. | DS games run smoother. `ds_1152=off` switches it off. |
| **Video Previews** | Lists only showed a still picture. | Lets short clips play in the lists. | Rest on a game and it plays. |
| **Home wheel** | | Draws the wheel again when an app closes. | A clean picture when you come back. |
| **Clean Sound** (off, you can switch it on) | Left and right are added at full strength into one speaker, so loud stereo can crackle. | Mixes half of each. | Cleaner, but quieter. |

Tested on a real FunKey S, off and on again.

---

## Kernel of the FunKey S

The app **Kernel 6** switches our kernel on and off. That passed on a real FunKey S, with two restarts. OFF puts DrUm78's own kernel back. The power-on picture stays. Then turn the console off and on.

The kernel is the heart of the system: it runs the screen, sound, memory and card. Ours is DrUm78's Linux 4.14.14 with our changes. **Clock, voltage, charging and the hardware description are DrUm78's, unchanged.**

### Faster

- **The screen only gets pictures that changed.** Before, the kernel turned and sent the whole picture 60 times a second, even when nothing had changed. Now it notices when a program draws and sends only then, plus once every half second to be safe. That leaves more processor time for the game. In the test 0 of 800 changes were missed.
- **Turning the picture is almost twice as fast.** The screen sits sideways in the console, so every picture has to be turned. It now takes 0.39 instead of 0.70 thousandths of a second, with the processor's fast NEON instructions.
- **Loading when memory is short is about twice as fast.** The kernel reads less from the card that it doesn't need, and reads app packages straight, without an extra copy.
- **Built for this exact processor** (Cortex-A7), and 0.4 MB smaller.

### More memory

- **About 3.6 MB more is free.** On a console with 64 MB that counts. At the home menu a FunKey S had 41.8 MB left; with DrUm78's kernel that comes to about 38 MB (worked out from the difference, not read on a console). We took out parts this console never uses (IPv6, SCSI drives, drivers for other chips, unused encryption and others) and made some buffers smaller.

### Fixed

- **Games that hung on a black screen without sound.** A job stored in the first 16 KB of memory was thrown away, and a game that was starting its sound then waited for ever. It was pure luck which game it hit. That bit of memory is no longer used. In the emulator the old kernel lost 128 of 128 such jobs and ours none. On an RG Nano, DrUm78's kernel with only this fix went through 600 sound starts without a hang.
- **A rare crash when a game closes its sound.** In the emulator the old kernel crashed after 97 and after 744 tries, ours not once in 200,000. On the console: 55,079 times, no error.
- **Nine small faults** in the memory manager, timers, waiting programs and the card's file system. Eight are fixes the Linux developers made in later 4.14 versions. With the one for the card, a save is only reported as done once it really is written.

### New

- **After a crash of the system the console keeps a note** of what went wrong in `/proc/last_kmsg`. We tested it once with a crash on purpose: the console was back after 41 seconds.
- **Packages made for DrUm78's kernel still run.** All 4,217 inner data types that kernel modules can use are the same, and five memory modules that some packages expect (zram, lz4) are loaded at the start. A module that needs one of the parts we left out, such as IPv6, SCSI or cgroups, is refused and can't do harm.
- **You can build it yourself.** The patches, the settings for both consoles and a build script are in [kernel](kernel/BUILD.md).

### How much faster

One FunKey S, 1008 MHz. "Before" is the old way of sending pictures and "now" is ours, both on the same new kernel, so this shows the screen part alone.

| Heavy 3D test game | Before: low / average / high | Now: low / average / high | Average |
|---|---|---|---|
| Crazy Taxi, race | 19.8 / 22.1 / 29.8 | 19.9 / 25.6 / 30.1 | +16% |
| Conker's Bad Fur Day, an older test build | 12.8 / 18.5 / 23.8 | 13.8 / 19.6 / 25.6 | +6% |

Not every game gains that much. Halo and Nazi Zombies needed 1 to 2% less work for each picture, and games that already run at their own limit look the same. Halo gains so little because our own test port already has the screen speed fix built in. The speed fixes were discovered while making it, and that's why the kernel was built. Crazy Taxi moves in steps of 1/60 second, so a small saving can make a big jump there: its two rounds gave +18% and +13%. Crazy Taxi, Conker and Halo were only used for testing and are not in this release.

### How it was tested

- 115 programs and 30 more games of 14 systems, and the system never crashed. Two of the 30 games closed by themselves once; started again, both ran
- 80 starts of two big games, a 30 minute game, 30 minutes of doing nothing
- 1.1 GB written and 1.3 GB read while memory was short, not one wrong byte
- 7 restarts, back in 27 to 41 seconds
- On a FunKey S: 56 packages by others and all our apps, all passed

---

## Kernel of the RG Nano

The same kernel, built for the RG Nano, with the same gains: only changed pictures are sent, about 3.1 MB more memory is free, and the same faults are fixed. It has the same app Kernel 6 to switch it on and off.

- **Passed on a real RG Nano**, with 3 restarts. Our heaviest test game, Halo, needed 2.9% less time for each picture.
- That was a shorter test than on the FunKey S, about 60% of it: the parts that depend on the RG Nano's own hardware, and a sample of the rest.
- **With OFF** you get DrUm78's own kernel. It doesn't have the fix for the hang described above.

---

## Menu and themes

The menu is RetroFE. Our changes to it are GPL-3.0 like the original.

### Fixed
- **Games stopped starting after a while.** The menu left files open with every game start until there were none left to open. Now the number stays the same (emulator: 201 starts and 2,000 moves).
- **B needed several presses in MAME and Final Burn Alpha.** The menu read 17,638 lines each time a list opened. Now B goes back at once.
- **Switching off could leave the card not closed properly,** because it was taken away while programs still ran. Now the running game is asked to end first and then the card is closed, so nothing is left half written. It takes under a second.

### New
- **A Favorites tab** on the home wheel. In a list, **Y** adds a game and **X** takes it out.
- **Theme Custom with eight rooms:** Storm, Zombie Bunker, Zombie Theater, Zombie Round 10, Mystery Box, Perk Machines, Teleporter and Neon Arcade. Menu key, SET THEME, Custom, then A.
- **Your own rooms:** put them in the folder `Custom Themes`.
- **Posters** on the wall, on or off for all rooms.
- **Preview clips** in the lists. Every included game and port has one. We recorded them ourselves, from the games as they run. A clip takes about 8% of the processor while it plays, only in the menu.
- **Sorted tabs:** the Dooms, Wolfenstein 3D and the Quake games are together in Native games, the other ports in PORTS, and Libretro holds only emulators.
- **New tabs:** PORTS, Nintendo 64, Applications, Music and Video, with new pictures.
- **A picture for everything:** every game, port and app has its own.
- **Own start picture.**
- **Battery always easy to see:** bright, on a black bar with a line in the room's color, the same on the home wheel and inside every list. It is also clearer in the themes Classic, Flat, Superlopez, EmuStation, Daijismol and GameBoy.

### GMenu2X, the other launcher
- **New TOOLS tab** for the things you use to look after the console. Games, emulators and applications stay apart from it.

| Tab | What is in it |
|---|---|
| Applications | MPlayer, Rockbox, Screen Recorder, Timer, Install Free Games, About |
| Tools | Commander ++, Explorer, Unarchiver, ST-SDL, Performance Mode, Home Wheel Manager, Button Profiles, Input Tester, Speaker Test |
| Settings | System Patches, Kernel 6, Battery Style, Clock, Skin, Wallpaper, GMenu2X, Power Off, Reboot |

- **Emulators are under emulators,** apart from the games.
- **Icons fit.** Before, a larger icon showed only its upper left corner, or nothing.
- **Four zombie wallpapers,** drawn by us: Zombie Bunker (on at first), Zombie Theater, Zombie Round 10 and Zombie Perks. A dark band behind the tab names keeps them readable. A wallpaper you chose yourself stays.
- No package is changed for this.

---

## Battery

**Battery Style** draws the battery in the menu.

- Shows the **play time left**, or percent if you like that better.
- **The time only counts down while you play.** It keeps its place through the lid and a restart.
- **Made for older batteries too:** it learns when a battery is weaker than new.
- The bolt only shows when the cable is really charging, and doesn't flicker.
- Each console has its own battery size set.
- **The same time in the stats bar:** FN + L + R shows it in a game too.
- The time left is an estimate. It counts what the battery gives and looks at what the last 30 minutes of play used, so it changes with the game. A first session with very light games on an RG Nano can start far too low. It learns from it for the next one.

---

## Sound and music

- **Music Everywhere:** MP3, OGG or FLAC songs in the emulators and in our ports. Two free songs by Jason Shaw are on the card, and your own go beside them. Music is on from the first start, at full volume, and it stays where you put it. Shuffle goes on from game to game, so you don't always hear the same song first. Long song names slide past.
- **The game's own sound** is turned down to 20% while your music plays, in the emulators and in Blood, Dark Forces, Half-Life, Nazi Zombies and Quake III. Switch the music off and it's back at its full level. A volume you set yourself in one of these games stays. The other ports keep their own sound level.
- **SHOW FPS** in our ports, on the ADVANCED page: the pictures a second in white letters with a black edge, top left. Off until you switch it on.
- **Speaker level and bass:** see [System Patches](#system-patches).

---

## Performance Mode

An app to set the processor's speed. It always starts at 1008 MHz and **never changes the voltage**.

- Speeds: 720 and 864 (saves battery), **1008 (normal)**, 1152, and 1200, 1248 and 1296 MHz, which are marked EXPERIMENTAL.
- Each speed has its color: blue for slow, green for 1008 and 1152, orange to red for experimental.
- **Experimental speeds** show a warning first and go back by themselves unless you confirm within 15 seconds. They are never saved and never used at start-up.
- **If the console freezes above 1008,** a helper is there to restart it at 1008.
- 720 MHz was enough for a Game Boy Advance racing game in our test: 59.8 of 60 pictures a second.
- Test results for every speed: [README, Speed and overclocking](README.md#speed-and-overclocking).

---

## Button Profiles

A new app: choose your own buttons, for every game and emulator, without changing the game.

- Ready-made profiles for Half-Life, Quake III, Blood, Nazi Zombies and Counter-Strike (an add-on), and your own for all others.
- Two buttons always change places, so none gets lost. MENU and power always stay as they are.
- **FN + MENU** in a game switches the profile off and on.
- The home menu and the Menu key's page keep the normal buttons.
- Everything is off until you switch it on.
- Passed on both consoles.

![Button Profiles: A acts as X](pictures/button_profiles.png)

---

## Home wheel and new systems

**Home Wheel Manager** puts tabs on the home wheel and takes them off, and lets you add your own sections.

**Every emulator can also be started from Libretro** when its tab is off.

| System | What we did |
|---|---|
| PSP | PPSSPP on minimaster4734's FunKey version, made faster: 3D at half size, choice of screen sizes. Experimental, only light games run well. |
| Nintendo DS | Tab, settings and speed switch. Bring your own DraStic. |
| Virtual Boy | gameblabla's VBEmu starts your games. In Libretro there is also our Beetle VB with two controls in one: hold R and the D-pad is the right D-pad. Leaves out pictures when needed, up to 18% less work in one game. |
| TIC-80 | Rebuilt for the console, smaller and faster to load. |
| Java phone games | phoneME, with its own tab. |
| EasyRPG | New. With the free replacement picture set, so many games run without extra files. |
| ScummVM | New tab for the ScummVM of the system. |
| ZX Spectrum | New, with Fuse. |
| PC-FX | New. Needs its own system file. Speed not known yet. |
| Vectrex | Rebuilt for the console. |
| Arduboy, Atari 2600, Atari 7800, BennuGD, Channel F, Dreamcast VMU, Game & Watch, LowRes NX, Mega Duck, MS-DOS, Odyssey 2, Supervision, WASM-4 | Added, each with a tab you can switch on. |

These tabs are off at first, to keep the wheel short: Arduboy, Atari 2600, Atari 7800, BennuGD, Channel F, VMU, Game & Watch, LowRes NX, MS-DOS, Mega Duck, Odyssey 2, Supervision, Vectrex, WASM-4. The four new ones (EasyRPG, ScummVM, ZX Spectrum, PC-FX) are switched on the same way.

---

## Apps

| App | New or changed | What it does |
|---|---|---|
| System Patches | new | all system fixes in one app, with an ON/OFF switch |
| Kernel 6 | new | our kernel ON, or DrUm78's own with OFF |
| Performance Mode | new | processor speed |
| Battery Style | new | battery picture with time left |
| Home Wheel Manager | new | tabs on the home wheel |
| Button Profiles | new | your own buttons |
| Screen Recorder | new | records the screen, without sound. Hold L + R + START + Y for 6 seconds in any game. You can watch the clips on the console |
| Speaker Test | new | nine steps to find out if the speaker is damaged |
| Timer | new | cook timer, stopwatch and clock |
| Install Free Games | new | takes the place of DrUm78's Freewares app. It brings only games whose makers allow passing them on in writing, with pictures and clips |
| About Calypso OS | new | changes, credits and licences on the console |
| Input Tester | new | shows every button you press. Built for this system |
| Commander ++ | better | DrUm78's Commander, smaller, with a dark look (START changes it), help pages, and it can edit text files |
| Unarchiver | fixed | opened only zip and plain tar. Now also tar.gz, tgz and single gz files. Pick the file in a file manager to open it |
| Clock | fixed | kept the whole processor busy while open, which costs battery. Now it sleeps until you press a button |


---

## Ports

What all our ports share: made for the 240x240 screen, a menu on the Menu key with volume, brightness and exit, your own music, and saving when the lid closes or the console switches off in most of them.

**A fault of the system that our ports go around:** the consoles' own maths library gives wrong results in places (sine and cosine of larger numbers, rounding, powers). Ports that need it bring their own correct maths. The library itself is unchanged.

"Pictures a second" are from tests at 1008 MHz.

| Port | Pictures a second | What we made |
|---|---|---|
| **Half-Life** | 33 to 66 | Fast drawing, and every menu page fits the screen. |
| **Quake III Arena** | 36 on average in a test match of the computer players | Our own drawing code for this processor. Moving sky, mirrors, menus for these buttons, saving in every mode, and matches against computer players. The red outline around enemies can be switched on or off. |
| **Quake II** | not measured | Buttons and menus made for this console. Needs only 23 to 27 MB of memory. The free demo works too. |
| **Blood** | 30 to 40 | Classic or Revamped, chosen with L and R in the main menu. The 184 pictures of Revamped are painted for this port, not taken from the game. |
| **Dark Forces** | about 41 | Fast smooth lighting, colors Classic, Modern or Modern+, menus and display redrawn for the small screen. |
| **Caesar III** | 28 to 30 | Every window made new for 240x240. Four zoom steps. Saves by itself every January. Plays the game's own films. |
| **Nazi Zombies: Portable** | 24 to 57 FunKey S, 41 to 58 RG Nano | Ready to play, with 20 maps. **EASY** is on at first: weaker and slower zombies, and one more hit before you go down. NORMAL, HARD and NIGHTMARE are there too. Aim help (AIM ASSIST): OFF, LOW, MEDIUM or HIGH, MEDIUM at first. Four ready-made button layouts. New drawing of walls, models, light, sky and fog in 16-bit color for 240x240, and sharper guns, hands and zombies. A free fan-made game by the NZ:P Team, not connected with Activision or Treyarch. |
| **Battlegrounds 3** | 45 to 55 FunKey S, 46 to 59 RG Nano | Native port, needs under 8 MB. Hidden ground isn't drawn. |
| **BlockOut II** | not measured | Native port with its own drawing, sound and menu. |
| **OpenTyrian** | not measured | Native port with the Menu key's menu. Needs the files of Tyrian 2.1. |
| **Doom** | not measured | Doom, Doom II and both parts of Final Doom have their own places, and each has its own saves. |

**Add-ons with a page of their own, not on the card image:**

| Port | Pictures a second | What we made |
|---|---|---|
| **[Counter-Strike](https://github.com/Calypso-Now/counter-strike-funkey)** | 36 to 54 on de_dust2, 32 to 36 on de_aztec, 17 to 26 on the heaviest maps, with 5 bots | Hidden walls aren't drawn, so large maps stay playable. Sharp text, full buy with one button, choose the map. |
| **[Warcraft II](https://github.com/Calypso-Now/warcraft2-funkey)** | 30 | Small panel so you see more of the map, Y jumps to the command buttons, X opens the building list. Four views. |
| **[Age of Empires II](https://github.com/Calypso-Now/age-of-empires-2-funkey)** | about 30 | New. Needs your own CD of 1999. The first start gets the game ready once, about 3 minutes, and 400 MB must be free. |

---

## Free games

- We only include free games with a written licence. That leaves out most of the pack that comes with DrUm78's system.
- Small free games for the old consoles are on the card from the start.
- **Install Free Games** puts them back if you deleted them, and adds more: SuperTuxKart (cut down for these consoles), SuperTux, l'Abbaye des Morts, Super Methane Brothers, Worship Vector, GBArcade, Nonogram Advance, SuDokuL and Pixel Dungeon. Pictures and clips come with them.
- It only adds what is missing and never overwrites a game or a save.
- All makers and licences are in [CREDITS.md](CREDITS.md) and on the card in `FREE GAMES`.

---

## Other people's packages

Our goal: a package made for DrUm78's FunKey-OS runs here without any change.

- On the FunKey S 56 packages by others were started on the new kernel, and all passed.

---

## Tested on

| What | FunKey S | RG Nano |
|---|---|---|
| **Kernel 6** | Passed the full test on a real console | Passed a shorter one on a real console |
| **The switches of Kernel 6 and System Patches** | Passed on a real console with version 2.1, off and on again; with the 2.5 image in the emulator | Passed in the emulator with the 2.5 image |
| **The full 2.8 image** | The 2.5 image with the 2.8 files in it. Every file was compared. Started in the emulator, not yet from a real card | The same, not started yet |
| **The small update file to 2.8** | Passed in the emulator, from 2.5 and 2.7. Not yet on a real console | Passed in the emulator, from 2.4 and 2.7, also with a power cut. Not yet on a real console |
| **The new battery app** | Runs on two real consoles. Two runs until it switched off: 55 minutes shown and 52 lasted; with a heavy load 35 shown and 25 lasted | Runs on a real console, no whole run yet |
| **Fast forward** | Passed in the emulator | Passed on a real console |
| **The full update from FunKey-OS 2.3.0 to 2.8** | Passed in the emulator with DrUm78's original system on the card. Not yet on a real console | Passed in the emulator, also with a power cut. Not yet on a real console |
| **The full update of 2.5, made the same way** | Passed on a real console with DrUm78's original system on the card, and in the emulator, also with power cuts | Passed in the emulator, also with power cuts, not yet on a real console |
| **The stats bar with the time left** | Passed on two real consoles: the same time as the home menu, ten times on and off | Passed on a real console, the same way |
| **B at the first press** | Passed on real consoles | Passed on a real console |

- **Not checked by hand for Kernel 6:** a person going through picture, sound, every button, the lid and charging, and one more short run.
- **Not watched yet:** the new battery app's time left through a whole play session, from full to empty.
- **Quake III's outline switch** passed on a real FunKey S: switched off, it stays off when the game is started again. That was the game installed by itself, not the finished image.
- **Free memory with the 2.4 files of 27 December,** read at the home menu of a real FunKey S two minutes after its start: 43.7 to 44.4 MB. The 41.8 MB above come from the same console with another card.
- **Only in the emulator:** the helper that restarts a console frozen above 1008 MHz, and the start from Libretro for WonderSwan, Neo Geo Pocket, Channel F, MS-DOS, Nintendo DS and Java phone games. Pokémon Mini was checked on a console.

