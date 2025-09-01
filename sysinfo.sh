#!/bin/bash
echo "Hostname: $(hostname)"
echo "Uptime: $(uptime -p)"
echo "OS: $(uname -o)"
echo "Kernel Version: $(uname -r)"
echo "Ip Address: $(hostname -i)"

