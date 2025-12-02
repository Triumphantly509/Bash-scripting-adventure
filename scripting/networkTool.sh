#!/bin/bash

while true; do
	echo "======================================"
	echo "	Network Tools Menu"
	echo "======================================"
	echo "1) Show IP address"
	echo "2) Ping a host"
	echo "3) Show routing table"
	echo "4) Exit"
	echo

	read -p "Choose an option (1-4): " choice

	case "$choice" in 
		1)
			echo "Your IP addresses:"
			ip a | grep "inet"
			echo
			;;

		2)
			read -p "Enter host to ping: " host
			ping -c 4 "$host"
			echo
			;;

		3) echo "Routing table"
			ip route
			echo 
			;;

		4)
			echo "Goodbye"
			break
			;;

		*)
			echo "Invalid option, try again."
			echo
			;;
	esac
	
done 
