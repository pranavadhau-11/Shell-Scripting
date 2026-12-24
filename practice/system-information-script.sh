#!bin/bash 

echo "==========================================================="
echo "linux system information"
echo "=========================================================="

Hostname=$(hostname)
user=$(whoami)
Date=$(date)
kernel=$(uname)
uptime=$(uptime -p)
directory=$(pwd)


echo ""
echo "Hostname : $Hostname"
echo "user : $user"
echo "Date : $Date"
echo "Kernal : $Kernal"
echo "uptime : $uptime"
echo "directory : $directory"

echo ""
echo "============================================================="
