#!/bin/bash

{
	SERVER="172.31.29.118"
	THRESHOLD=60
echo " System Health Checking Started..."

echo "Checking Disk Space.."
usage=$( df / | awk 'NR==2 {print $5}' | sed 's/%//')
echo " Local Server Disk Space: "$usage" "
usage1=$(ssh ec2-user@$SERVER "df -P / | awk 'NR==2 { print \$5}'| sed 's/%//' ")
if [ "$usage1" -gt "$THRESHOLD" ]; then
	echo "Warning: System is Running OOM"
else
	echo "Remote Server DiskSpace is within the Range of Limit "$usage1" "
fi

echo "Checking Memory.."
free -m | awk 'NR==2'

echo "System Check Completed..."
} > Output.log
