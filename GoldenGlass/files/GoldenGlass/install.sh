#!/bin/bash

THEME_NAME="GoldenGlass"
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

echo "Installing ${THEME_NAME}..."

# 1. Copy theme to ~/.themes
mkdir -p "$HOME/.themes/${THEME_NAME}"
cp -r "$SCRIPT_DIR"/* "$HOME/.themes/${THEME_NAME}/"

# 2. Automatically link GTK4 / Libadwaita theme
mkdir -p "$HOME/.config/gtk-4.0"
cp -r "$SCRIPT_DIR/gtk-4.0/"* "$HOME/.config/gtk-4.0/"

echo "Done! Select '${THEME_NAME}' in System Settings > Themes."
echo "Note: For full effect, install the 'Blur Cinnamon' and 'Rounded Corners' extensions."

