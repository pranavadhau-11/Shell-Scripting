#!/bin/bash


read -r -p "Enter the file path:" path
if
        [ -d "$path" ]; then
        echo "dir exits"
else
        echo "dir not found"
fi

