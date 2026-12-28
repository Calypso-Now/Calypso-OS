# Windows tools

| Tool | What it does | Tested |
|---|---|---|
| **[Windows Clip Maker 1.1](Windows-Clip-Maker-1.1.zip)** | Turns your own game videos into the short clips that play in the game lists. A whole folder at once, or one video. For Windows 10 and 11. It needs `ffmpeg.exe`, a free program that is not included; the app helps you get it. It downloads no videos. | On one Windows PC |

It isn't signed, so Windows may warn you: choose More info, then Run anyway. The zip has its own README.

## Clips for a whole games folder, step by step

The easy way is to let a scraper save the videos right next to your games. Clip Maker then finds them by itself. Both programs run on your Windows PC, not on the console.

1. Make a free account at [ScreenScraper](https://www.screenscraper.fr). The videos come from there.
2. Put the console's card in the PC, or connect the console as a USB drive.
3. Get [Skraper](https://www.skraper.net), a free program by other people. Sign in with your ScreenScraper account and choose **Generic Emulation**.
4. Add a system with **+** and set its folder to the one on the card, for example `E:\Game Boy Advance`.
5. In the media settings, add **Video** and set its folder to `%ROMROOTFOLDER%\media\videos`. Press Play and let it finish.
6. Open Clip Maker and choose that same games folder. **Leave the videos folder empty** and press **Make clips**.
7. Eject the card safely and restart the console. Rest on a game and its clip plays.

Do steps 4 to 6 for each system. Afterwards you can delete the videos in `media\videos`: the console only needs the clips, in the folder `previews`.

**Tested:** this way of making clips, scraping onto the card and then running Clip Maker on the same folder, has been done on a real card and works. A button in Skraper may be named a little differently in your version.

**Licence:** Copyright Calypso-Now, all rights reserved. Everybody may download it and use it for free. **It may not be sold,** alone or as part of something else, such as a console or a memory card sold with it on. Please don't copy, change or republish it or its code. See [LICENSE](LICENSE).

The **Warcraft II data maker** belongs to the [Warcraft II page](https://github.com/Calypso-Now/warcraft2-funkey).

This program is made by fans and not by the makers of the consoles.
