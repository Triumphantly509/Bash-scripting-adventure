#!/bin/bash

echo "===== SYSTEM MONITOR ====="
echo "1. Disk Space"
echo "2. Memory Usage"
echo "3. Check Nginx"
echo "4. Exit"

read -p "Choose: " option

case $option in
    1) df -h ;;
    2) free -m ;;
    3)
        if pgrep nginx > /dev/null; then
            echo "Nginx is running"
        else
            echo "Nginx is DOWN"
        fi
       ;;
    4) exit 0 ;;
    *) echo "Invalid option" ;;
esac
