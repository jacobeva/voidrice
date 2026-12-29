#!/bin/bash
# This runs a couple of things necessary for a good user experience on wayland
# wlsunset assumes you are located in London. I should probably add a country picker in the installer, but it's off by default anyway. Jacob Eva dec 2026
sleep 1
#wlsunset -l 51.509865 -L -0.118092 &
someblocks -p | dwlb -status-stdin all &
swaybg -i $XDG_DATA_HOME/bg &
/usr/lib/polkit-gnome/polkit-gnome-authentication-agent-1 &
