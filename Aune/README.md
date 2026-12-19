## Aune

Version: 1.9

Aune is a partially transparent theme. The color has been changed from black to a slightly brown. A 3px gap has been added between the panel and the menu. Rounded corners. The text brightens slightly when hovered over.

The goal is to make transparency work well with different background images. Theme supports cinnamon and gtk3 "both libadapta and gtk4 include sufficient styling rules for the theme to work properly".

The theme is named after my grandmother.

## Installation

Most easily installed via Cinnamon's Themes module in Cinnamon settings.

Known Flatpak and GTK4 issues in Mint 22.x / LMDE 7 (Mint 27) that can be easily fixed.

1) Any applications that ask for the administrator password won't find themes in your .themes home folder; instead, they look for them in the /root/.themes folder.
Link your own ~/.themes folder to the root user (so that mintsysadm can find your theme and its libadapta folders):
sudo ln -s ~/.themes /root/.themes

2) The GTK4 standard has been changed. Applications no longer look for the theme in the .themes folder, but rather in your .config/gtk-4.0 folder. Many apps, such as gnome-calculator, document-scanner, and other GTK4 applications, pull the wrong colors from the root folders.
Solution: Copy the Aune gtk-4.0/gtk.css file into your .config/gtk-4.0 folder. The effect is immediate, and the applications will use the Aune colors.

3) Flatpak applications, such as Shortwave, use a built-in theme. To make all Flatpak applications use the theme provided in your home folder's .themes directory, run the following command:
flatpak override --user --filesystem=xdg-config/gtk-4.0:ro

To disable this:
flatpak override --user --reset

## Changelog
19.12.2026
The theme is now ready. Issues related to drop-down menus have been fixed. Improved layout. The text size for the Shutdown and Authenticate buttons now adjusts based on the situation. 

Ongelmat liittyen pudotusvalikoihin on korjattu. Parempi ulkoasu. Sammuta ja Tunnistaudu painikkeisiin tekstikoko muuttuu tilanteen mukaan. Teema on nyt valmis.

13.12.2026
Fixed buttons, added mouse hover styling in cinnamon.css, added mini-GTK4 and mini-libadapta support, and fixed an issue where the password field would disappear after entering an incorrect password.

2.12.2026
Mint 27 is now supported. Older versions still work great too! I made text easier to read with brighter white backgrounds and drop shadows, gave windows and dropdown menus a cool floating look, made the top headerbar translucent, and added a fresh apple green accent color.

6.2.2026
All png images are now in svg format (better quality). Added comments in the css files (now in Finnish, in English later). Many improvements to colors. Text is more black and gray text is also easier to read. Idea: you can easily change the colors of svg images with Inkscape.

20.1.2026
Now supports Cinnamon legacy menu and Cinnanu. Panel customization window colors are better visible.

19.1.2026
Changes to polkit, dialog and popup windows.

14.1.2026
Rounded corners for window.list and grouped-window. Menu text brightens when hovering over it. Mostly text-related improvements. New Aune version numbering.

11.1.2026
Aune now also supports Cinnamon 6.6.4 (Linux Mint 22.3). The new menu works, but I will make some minor color changes to it in the future.
The virtual keyboard colors now match the Aune theme.

30.9.2025
The theme's transparency has been improved and colors corrected. Thumbnail icon logo changed.
Future plans: Icon colors and gtk colors.

