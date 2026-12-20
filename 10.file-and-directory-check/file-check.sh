#!/bin/bash


read -r -p "Enter the file path:" path
if
	[ -f "$path" ]; then
	echo "file exits"
else
	echo "file not found"
fi
