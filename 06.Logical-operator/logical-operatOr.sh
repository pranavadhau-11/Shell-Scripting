#!/bin/bash

read -r -p "enter a age:" age
read -r -p "Do you have an id card ?(yes/no):" id

if [ "$age" -ge 18 ] || [ "$id"="yes" ]; then
        echo "lab entry allowed"
else
        echo "lab entry denied"
fi

