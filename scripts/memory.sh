#!/bin/bash
free -m | awk 'NR==2{printf "%s/%s MB", $3,$2 }'
