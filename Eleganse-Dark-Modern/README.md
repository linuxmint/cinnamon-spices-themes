# Eleganse-Dark-Modern

A modernized **3D glossy dark-glass skeuomorphic** Cinnamon desktop theme built for **Cinnamon 6.x** (tested against Cinnamon 6.8.7 default theme selectors).

Originally inspired by [Eleganse-dark](https://cinnamon-spices.linuxmint.com/themes/view/Eleganse-dark) (by `praveenp`) and [Eleganse](https://cinnamon-spices.linuxmint.com/themes/view/Eleganse), rebuilt cleanly from the ground up with modern Cinnamon support.

## What's Fixed & Modernized

- **Full new Application Menu support** (`.appmenu-*` including sidebar, user box, favorites, places, system buttons, pill search bar, context menu, and all 4 panel orientations)
- **Full legacy Menu support** (`.menu-*`) for users running the classic menu layout
- **Grouped Window List & previews** (`.grouped-window-list-*`, badges, notification pills, progress bars, scrollbox fade/buttons, `.window-list-preview`)
- **Modern dialogs & prompts** (`.dialog`, `.message-dialog-*`, `.prompt-dialog-*`, `.autorun-dialog`, `.processes-dialog`, `.end-session-dialog`)
- **Calendar & events sidebar** (`.calendar-main-box`, `.calendar-events-*`, `.calendar-today-*`, event dots & countdown colors)
- **OSD, level bars & lock screen** (`.media-keys-osd`, `.workspace-switch-osd`, `.level-bar`, `.screen-shield`, `.albumart-widget`, `.clock-widget`)
- **All panels & scaling** (top/bottom/left/right panel bevels, vertical panel support, no hardcoded `#panel` height or `.applet-icon` size, `em`-based typography)
- **100% HiDPI SVG assets** replacing missing and raster PNG assets (toggles, checkboxes, radios, calendar arrows, close button, add-workspace tab, trash drop zone)
- **Clean CSS** with no syntax errors, no duplicate selector blocks, no deprecated St properties, and lightweight inset bevel shadows for smooth performance

## Local Installation

```bash
cp -r Eleganse-Dark-Modern/files/Eleganse-Dark-Modern ~/.themes/
```

Then select **Eleganse-Dark-Modern** under **System Settings → Themes → Desktop**.

> Note: Replace `screenshot.png` with a live desktop capture before submitting a PR to `cinnamon-spices-themes`, and set your GitHub username in `info.json`'s `"author"` field.

## License

Licensed under LGPL-3 (see `files/Eleganse-Dark-Modern/LICENSE`).
