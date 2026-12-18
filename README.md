<div align="center">

<img src="icon.png" width="128" alt="Inferno Bin icon">

# Inferno Bin

### A realistic burning fire pit for your Windows desktop.
Drag any file or folder onto the fire, and it burns away. Safely, into the Recycle Bin.

[![Download](https://img.shields.io/github/v/release/Mohammed-El-Shayeb/InfernoBin?label=Download&style=for-the-badge&color=e8590c)](https://github.com/Mohammed-El-Shayeb/InfernoBin/releases/latest/download/InfernoBin.exe)
[![Website](https://img.shields.io/badge/Website-Inferno%20Bin-ff6a1a?style=for-the-badge)](https://mohammed-el-shayeb.github.io/InfernoBin/)
![Platform](https://img.shields.io/badge/Windows-10%20%7C%2011-0078d4?style=for-the-badge)
![Downloads](https://img.shields.io/github/downloads/Mohammed-El-Shayeb/InfernoBin/total?style=for-the-badge&color=444)

**[🌐 Website](https://mohammed-el-shayeb.github.io/InfernoBin/)** ·
**[⬇️ Download InfernoBin.exe](https://github.com/Mohammed-El-Shayeb/InfernoBin/releases/latest/download/InfernoBin.exe)** ·
**[📋 Releases](https://github.com/Mohammed-El-Shayeb/InfernoBin/releases)**

<img src="shots/states.png" alt="Inferno Bin: idle, hovering, burning files, full blaze">

</div>

---

## Table of contents

- [Download & install](#download--install)
- [How to use](#how-to-use)
- [Features](#features)
- [Settings](#settings)
- [Run from source](#run-from-source)
- [FAQ](#faq)
- [Author](#author)

## Download & install

1. Download **[`InfernoBin.exe`](https://github.com/Mohammed-El-Shayeb/InfernoBin/releases/latest/download/InfernoBin.exe)** from the latest release.
2. Double-click it. No installer, no Python, no extra files.
3. The fire pit appears in the **bottom-right corner** of your screen.

> [!NOTE]
> **First launch:** Windows SmartScreen may show *"Windows protected your PC"* because the app is new and not code-signed.
> Click **More info** → **Run anyway**. You only need to do this once.

**Requirements:** Windows 10 or Windows 11 (64-bit).

## How to use

| Do this | What happens |
|---|---|
| Drag a file or folder onto the fire | It burns 🔥 |
| Left-click and drag the fire pit | Moves it anywhere on the screen |
| Right-click the fire pit | Opens the settings menu |
| Double-click the fire pit | Opens the Recycle Bin |
| Tray icon | Show, hide or exit |

Burned files go to the **Recycle Bin** by default, so you can always restore them.

## Features

- 🔥 **Real fire pit:** a photographic stone fire pit with living, animated flames, rising sparks, smoke and firelight that flickers across the stones.
- 📄 **Drag, drop, burn:** drop any file or folder onto the fire. Pages fall in, char and burn while the fire flares up.
- 🌡️ **Responsive fire:** the flames grow when you hover, roar when you drag a file over them, and burst when you drop it.
- 🔊 **Real crackling sound:** a seamless fire-crackle loop that grows with the fire, with mute and volume controls.
- ♻️ **Safe by default:** files go to the Recycle Bin. An optional *Burn permanently* mode is available.
- 🛡️ **System protection:** drive roots, Windows, Program Files, your user folder, Desktop, Documents and other critical locations are always refused.
- 🖥️ **True desktop widget:** transparent and frameless, stays on top, moves anywhere and remembers its position.
- 🌍 **English & Arabic** interface, tray icon, *Start with Windows*, three sizes and a burn log.
- ⚡ **Smooth:** files are removed in the background, so even huge folders never freeze the fire.
- 🔒 **Private & offline:** no account, no internet, no tracking.

## Settings

Right-click the fire pit to open the menu:

- **Delete mode:** Recycle Bin (default) or burn permanently
- **Confirm before burning:** on or off
- **Always on top** and **size** (small, medium, large)
- **Fire sound** and **volume**
- **Start with Windows**
- **Language:** English or Arabic
- **Burn log:** everything you burned, with dates
- **About**

Settings and the burn log are stored in `%APPDATA%\InfernoBin`.

## Run from source

**One click, no console window**

1. Download the source (**Code** → **Download ZIP**) and unzip it.
2. Double-click **`Inferno Bin.vbs`**.
3. The first run installs Python and the libraries once (a setup window opens for a minute). After that, the app opens directly with no command window.

**Manual**

Requires **Python 3.10+** on Windows.

```bash
pip install -r requirements.txt
pythonw inferno_bin.py
```

**Build your own `InfernoBin.exe`:** run `build_windows.bat`. The file is created in `dist\`.

Every push to `main` that changes the app builds and publishes a new release automatically through GitHub Actions.

## FAQ

<details>
<summary><b>Is Inferno Bin free?</b></summary>

Yes. It's free to download and use on Windows 10 and Windows 11.
</details>

<details>
<summary><b>Are burned files deleted forever?</b></summary>

No. By default they go to the Windows Recycle Bin, so you can restore them. Permanent burning is an optional mode in the settings menu.
</details>

<details>
<summary><b>Can I burn system files by accident?</b></summary>

No. Drive roots, Windows, Program Files, your user folder, Desktop, Documents and other critical locations are always refused.
</details>

<details>
<summary><b>Does it need the internet or collect any data?</b></summary>

No. It works fully offline and sends nothing anywhere.
</details>

<details>
<summary><b>How do I uninstall it?</b></summary>

Right-click the fire pit, turn off *Start with Windows*, choose *Exit*, then delete `InfernoBin.exe`. Optionally delete the `%APPDATA%\InfernoBin` folder.
</details>

## Author

**Mohammed El-Shayeb (محمد الشايب)**, Computer Vision & AI Engineer

[🌐 mohammed-el-shayeb.com](https://mohammed-el-shayeb.com) · [LinkedIn](https://www.linkedin.com/in/mohammed-el-shayeb) · [YouTube](https://www.youtube.com/channel/UCmtdvqMqOJk9k7yHit4SQVQ)

© 2026 Mohammed El-Shayeb. All rights reserved.
