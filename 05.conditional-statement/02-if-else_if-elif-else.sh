#!/bin/bash

read -r -p "enter age:" age
if [ "$age" -ge 18 ]; then
	echo "eligible"
else 
	echo "not eligible"
fi

