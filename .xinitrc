touchpad="ELAN06FA:00 04F3:31BE Touchpad"

xinput set-prop "$touchpad" "libinput Tapping Enabled" 1
xinput set-prop "$touchpad" "libinput Tapping Button Mapping Enabled" 1 0
xinput set-prop "$touchpad" "libinput Natural Scrolling Enabled" 1
xinput set-prop "$touchpad" "libinput Accel Speed" 0.2
xinput set-prop "$touchpad" "libinput Accel Profile Enabled" 1 0 0

setxkbmap -layout us -variant dvorak

exec dbus-run-session i3
