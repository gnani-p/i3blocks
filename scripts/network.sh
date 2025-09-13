#!/bin/bash
IF="wlan0" # change if your Wi-Fi interface is different
ip=$(ip -4 addr show $IF 2>/dev/null | grep inet | awk '{print $2}' | cut -d/ -f1)
ssid=$(iwgetid -r)
if [ -n "$ip" ]; then
    echo "$ssid - $ip"
else
    echo "Disconnected"
fi
