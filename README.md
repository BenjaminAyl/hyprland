# Hyprland on Arch

My Arch Linux desktop config: Hyprland (Lua config), Waybar, nwg-dock, Ghostty + tmux, hyprlock/hypridle/hyprpaper.

Hardware notes: GTX 1070 Ti (Pascal), which needs the legacy `nvidia-580xx-dkms` driver from the AUR,
and two monitors (LG on HDMI-A-1, MSI on DP-2).

## Layout
Files mirror `$HOME`. Copy them into place, e.g. `cp -r .config ~/` .

| Path | What |
|---|---|
| `.config/hypr/hyprland.lua` | Hyprland config (0.55+ reads the Lua file, not `hyprland.conf`) |
| `.config/hypr/hyprlock.conf`, `hypridle.conf`, `hyprpaper.conf` | lock screen, idle lock, wallpaper |
| `.config/waybar/` | top bar and power menu |
| `.config/ghostty/config` | terminal (tmux on start, quick terminal on Ctrl+Shift+`) |
| `.tmux.conf`, `.bashrc` | tmux and shell setup |

Wallpapers are not included. Put your own at `~/Pictures/wallpapers/arch-cyan-small.png`
or edit the `path` in `hyprpaper.conf` and `hyprlock.conf`.

## Packages
Official repos: `hyprland hyprlock hypridle hyprpaper hyprpolkitagent xdg-desktop-portal-hyprland waybar wofi mako
nwg-dock-hyprland nwg-drawer ghostty tmux fastfetch neovim dolphin firefox pipewire wireplumber blueman
steam lutris wine-staging gamemode gamescope grim slurp wl-clipboard satty`

AUR: `paru-bin nvidia-580xx-dkms nvidia-580xx-utils lib32-nvidia-580xx-utils protonup-qt`

## Keys (Super = main modifier)
Q terminal, R launcher, E files, B Firefox, C close, F fullscreen, L lock, M exit,
Space blank workspace / Backspace back, G group + Tab to flip tabs,
Shift+3/4/5 screenshots (Mac style), Alt+number move window to workspace.
