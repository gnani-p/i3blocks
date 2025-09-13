#!/bin/bash
read one five fifteen <<< $(cut -d ' ' -f1-3 /proc/loadavg)
echo "$one $five $fifteen"
