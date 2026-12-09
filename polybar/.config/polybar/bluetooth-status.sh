#!/usr/bin/sh

if ! bluetoothctl show >/dev/null 2>&1; then
    printf "Bluetooth unavailable\n"
    exit 0
fi

power=$(bluetoothctl show 2>/dev/null | awk '/^[[:space:]]*Powered:/ {print $2; exit}')
if [ "$power" != "yes" ]; then
    printf "Bluetooth off\n"
    exit 0
fi

device=$(bluetoothctl devices Connected 2>/dev/null | head -n 1)
if [ -z "$device" ]; then
    printf "No device connected\n"
    exit 0
fi

printf "%s\n" "$device" | sed 's/^Device [^ ]* //'
