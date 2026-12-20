# Aune-Blue

Version: 1.0

Aune-Blue is a variant of the [Aune](https://cinnamon-spices.linuxmint.com/themes/view/Aune) theme by **mahtiankka**, tailored specifically for the Cinnamon desktop environment with a blue background and accent palette and compact menus.

## Features

- Focused exclusively on the Cinnamon desktop shell (`cinnamon/`), designed to pair with your preferred GTK theme (e.g., `Mint-Y-Dark-Blue`).
- Blue background and accent color palette replacing Aune's warm/brown tones.
- Partially transparent elements with rounded corners and a 4px gap between the panel and menus.
- Compact menu layout with subtle text brightening on hover.
- Supports the Cinnamon legacy menu, Cinnamenu, the Cinnamon 6.6+ menu, grouped window list scrolling, the hover-click accessibility dialog, and the Cinnamon / Linux Mint 27+ lockscreen (`.screen-shield`).

## Installation

Install directly through **System Settings → Themes → Add/Remove** in Cinnamon.

For manual installation, copy the `Aune-Blue` directory from `files/` into `~/.themes/` (or `~/.local/share/themes/`) and select **Aune-Blue** under **Desktop** in Cinnamon's Themes settings.

## Credits & License

Based on **Aune** (v1.8) by [mahtiankka](https://github.com/mahtiankka).
Licensed under **GPLv3**.

## Changelog

### 1.0
- Initial release based on Aune v1.8.
- Replaced warm/gold accents and brown surfaces with a dark neutral and blue palette (`#1e4f91` / `#5d91d8`) across `cinnamon.css` and Cinnamon SVG assets.
- Styled system, polkit, audio, and session dialog buttons in dark blue, with pastel green confirmation buttons in authentication dialogs while preserving red destructive/shutdown controls.
- Tightened popup menu padding/spacing, kept a 4px gap between the panel and popup menus, and set a `14em` minimum width for popup sliders.
- Styled selected non-today calendar days with a dotted blue (`#5d91d8`) outline and `#8ab4f8` text while keeping today filled in blue.
- Included Cinnamon lockscreen (`.screen-shield`), hover-click accessibility dialog (`.hover-click-dialog`), and grouped window list scrollbox styles adapted to the blue palette.
- Removed non-Cinnamon-shell components (`gtk-3.0`, `gtk-4.0`, `xfwm4`, `metacity-1`, `libadwaita-1.5`, `libadwaita-1.7`).
