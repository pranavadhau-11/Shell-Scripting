#!/bin/bash


read -r -p "enter the marks (0to100:)" marks

if [ "$marks" -ge 75 ]; then
	echo "grade a"
elif [ "$marks" -ge 40 ]; then
	echo "pass"
else 
	echo "fail"
fi
