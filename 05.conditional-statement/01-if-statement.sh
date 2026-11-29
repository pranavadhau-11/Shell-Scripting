#!bin/bash

read -r -p "enter the age:" age
if [ "$age" -ge 18 ]; then
	echo "you are eligible"
else
	echo "you are not eligible"
fi
