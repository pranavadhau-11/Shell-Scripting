#!/bin/bash


read -r -p "choose (start/stop/status):" action
case "$action" in
	start) echo "starting demo";;
	stop) echo "stoping demo" ;;
	status) echo "showing demo status" ;;
	*) echo "invalid choice" ;;
esac
