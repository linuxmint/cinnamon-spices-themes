# Cinnamon Hacker Theme

A dark theme for Cinnamon, based on "Pure Black and Neon Green."

## Version: 2.2

## What's New in v2.2

- **libadwaita 1.5 & 1.7 Support:** Added styling support for modern libadwaita applications (such as Papers, Celluloid, and GNOME apps), ensuring seamless integration across the entire desktop.
- **Enhanced libadwaita Widgets:** Customized capsule switches, search fields, and other interface elements with the distinctive black and neon-green aesthetic.
- **Refined Window Controls & Action Buttons:** Customized circular window control buttons with glowing symbolic icons and improved contrast for primary action buttons (`suggested-action`).
- **GTK 2.0, 3.0 & 4.0 Support:** Cohesive flat-black design and vibrant neon-green accents across legacy and current GTK applications.
- **Kvantum Support (Qt5 & Qt6):** Includes the Dedicated-to-Hackerer Kvantum theme, bringing the same black and neon-green visual style to Qt applications.
- **Cinnamon Shell & Graphic Assets:** Refined core shell elements and optimized SVG assets for consistent layout and performance.

## Screenshots

### GTK 2 / GTK 3 Applications

![GTK 2 / GTK 3](https://raw.githubusercontent.com/linuxmint/cinnamon-spices-themes/master/cinnamon-Hacker/screenshot1.png "GTK 2 / GTK 3")

### GTK 4 & libadwaita Applications

![GTK 4](https://raw.githubusercontent.com/linuxmint/cinnamon-spices-themes/master/cinnamon-Hacker/screenshot2.png "GTK 4")

## Installation

### For Single User

Place the `cinnamon-Hacker` folder inside your local directory:

```bash
~/.themes/
```

### System-wide (Recommended)

Place the folder in the system theme directory to ensure the theme is applied consistently, including applications launched as root (e.g. Synaptic).

```bash
/usr/share/themes/
```
## Kvantum Support (Qt5 / Qt6)

### Installing Kvantum Manager

On Debian-based distributions (including LMDE):

```bash
sudo apt install qt-style-kvantum
```

Launch **Kvantum Manager** from the application menu or run:

```bash
kvantummanager
```

### Included Kvantum Theme

The `Dedicated-to-Hackerer` Kvantum theme is included in:

```text
cinnamon-Hacker/Kvantum/Dedicated-to-Hackerer/
```

It contains the Kvantum configuration file and SVG graphics.

From the `cinnamon-Hacker` theme directory, run the following commands:

### Manual Installation

Copy the included theme folder to your local Kvantum configuration directory:

```bash
mkdir -p ~/.config/Kvantum
cp -r Kvantum/Dedicated-to-Hackerer ~/.config/Kvantum/
```

### Applying the Theme

1. Open **Kvantum Manager**.
2. Select `Dedicated-to-Hackerer` from the theme list.
3. Apply the theme.

Qt applications configured to use the Kvantum style will then use the Dedicated-to-Hackerer appearance.

## Credits

- **Co-developed with:** Google Gemini & OpenAI ChatGPT
- **SVG Assets:** Based on the original graphic assets created by Tyr-jord.

## Author

- **dstakaroot**

## Credits & Licenses

### Mint-Y

Parts of the GTK/libadwaita stylesheet are based on Linux Mint's Mint-Y theme.

Copyright (C) 2012-2014 Clement Lefebvre

Licensed under GPL-3.0-or-later.

Source: https://github.com/linuxmint/mint-themes

NeoHacker modifications: color definitions and theme styling.

