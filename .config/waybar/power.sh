#!/usr/bin/env bash
choice=$(printf '%s\n' "Lock" "Logout" "Suspend" "Reboot" "Shutdown" | wofi --dmenu --prompt "Power" --width 250 --height 260)
case "$choice" in
  Lock)     hyprlock ;;
  Logout)   command -v hyprshutdown >/dev/null 2>&1 && hyprshutdown || hyprctl dispatch 'hl.dsp.exit()' ;;
  Suspend)  systemctl suspend ;;
  Reboot)   systemctl reboot ;;
  Shutdown) systemctl poweroff ;;
esac
