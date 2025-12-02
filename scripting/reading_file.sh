#!/bin/bash

filepath="/home/training/scripting/textFile.txt"

while true; do
	echo "============================"
	echo "	File reading operation	"
	echo "============================"
	echo "1) Count quantity of lines"
	echo "2) Count quantity of characters"
	echo "3) Count how many times a word appears in a text "	
	echo "4) Show the whole text"
	echo "5) Exit"
	echo

	read -p "Choose an option (1-4): " choice


	case "$choice" in 
		1)
			echo "Quantity of lines"
			wc -l "$filepath"
			echo
			;;
		2)
			echo "Quantity of characters"
			wc -m "$filepath"
			echo
			;;

		3)
			read -p "Enter the word to search for: " word
			grep -oi "$word" "$filepath" | wc -l
			echo 
			;;
		4)
			echo "The whole text"
			cat "$filepath"
			echo
			;;

		5) 
			echo "Goodbye and see you again!"
			break
			;;
		*)
			echo "Invalid option, try again."
			echo
			;;
	esac
done

