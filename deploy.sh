#!/bin/bash
#Run command on multiple servers
SERVERS=("server1" "server2" "server3")

for srv in "${SERVERS[@]}"; do
	echo "Deploying on $srv ..."
	ssh devops@$srv "sudo systemctl restart myapp"
done
