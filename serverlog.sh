#!/bin/bash

echo "Select the log to save:-"
echo "1.VMSTATS"
echo "2.Currently running process"

read choice

vmstatf(){
	vmstat >> vmstatfile.txt
}

psfun(){
	#tail -n 50 /bar/log/syslog  >> psstatfile.txt
	ps >> psstatfile.txt
}

case $choice in
	1) vmstatf;;
	2) psfun;;
	*) echo "Enter valid option"
esac

