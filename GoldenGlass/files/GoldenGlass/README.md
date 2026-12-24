# GoldenGlass
A smoked-glass, rounded-corner fork of the **CBlack** theme for Linux Mint (Cinnamon, GTK3, and GTK4/Libadwaita).

## Features
* Unified `rgba(20, 20, 20, 0.5)` smoked-glass panels, menus, notifications, and OSDs.
* Auto-resizing center bottom dock layout (`#panelCenter`).
* `16px` rounded popups, dialogs, and switcher bars across Cinnamon, GTK3, and GTK4.
* Preserves your existing icon and cursor themes.

## Recommended Extensions
For the intended frosted-glass and rounded-window look, install these two extensions from **System Settings > Extensions > Download**:
1. **Blur Cinnamon**
2. **Rounded Corners** *(Set the corner radius to **16px** in the extension's settings for optimal alignment with the theme) .*

## Installation

Open your terminal and run:

    git clone https://github.com
    cd GoldenGlass
    chmod +x install.sh
    ./install.sh
Then open **System Settings > Themes** and select **GoldenGlass** under **Desktop** and **Applications**.

## Usage & Setup (recommended)
1. Place all applets except menu & grouped window list in top bar.
2. Place menu & grouped window list in **center** *(green)* area of bottom panel.
3. Set the bottom panel visibility to **Intelligently hide panel** (or **Auto-hide**) in Panel Settings and set the panel height to max.
4. Install **Blur Cinnamon** & **Rounded Corners**, adjust rounding to 16px and blurring as needed.
5. Tweak or modify included GTK 4 & 3 CSS files as needed to your preferences!

## Credits
Forked from **CBlack** (licensed under the original author's terms; see `LICENSE`/`COPYING`).


