#!/bin/sh

for zone in /sys/class/thermal/thermal_zone*; do
    if [ "$(cat "$zone/type" 2>/dev/null)" = "x86_pkg_temp" ]; then
        temp=$(cat "$zone/temp" 2>/dev/null)
        if [ -n "$temp" ]; then
            printf "%d°C\n" "$((temp / 1000))"
            exit 0
        fi
    fi
done

exit 1
