BAT="/sys/class/power_supply/BAT0"
if [ -d "$BAT" ]; then
    cat $BAT/capacity
    echo "%"
else
    echo "N/A"
fi
