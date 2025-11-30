#!/bin/bash

echo "Hello, buddy! What's your name? "
sleep 1

read -p "My name is: " name
sleep 1

echo "Nice to meet you: $name!"
sleep 1

read -p "Where are you from? " country
sleep 1

echo "$country is a nice country!"

echo "
-----------------------------------
| 	useful information         |
|		     		   |
-----------------------------------
"
echo " Today's date is: " $date

echo " Your  username is: " $USER

echo " Your current folder:" $PWD
