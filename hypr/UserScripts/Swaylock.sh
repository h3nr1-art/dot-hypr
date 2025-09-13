#!/bin/bash

. ".cache/wal/colors.sh"
char="#"
fore="${string//$char/}"
swaylock -i ~/.config/rofi/.current_wallpaper --ring-color ${foreground//$char/}
