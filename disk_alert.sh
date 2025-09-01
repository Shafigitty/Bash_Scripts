#!/bin/bash
THRESHOLD=80
USAGE=$(df / | tail -1 | awk '{print $5}' | sed 's/%//')
if [ "USAGE" -ge "THRESHOLD" ]; then
	echo "WARNING: Disk Usage is ${USAGE}%"
else
	echo "Disk usage is under control: ${USAGE}%"
fi
