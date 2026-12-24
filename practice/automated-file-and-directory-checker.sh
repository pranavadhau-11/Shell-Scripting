#!bin/bash 

echo "===================================="
echo "file checker"
echo "===================================="

read -r -p "enter the path of file or directory" path 
if [ -f "$path" ];then 
	echo "This is file"
	echo "file exits"
elif [ -d "$path" ]; then 
	echo "this is directory "
	echo "directory exits "
else 
	echo "file or directory does not exits "
fi 

echo "================================================="
