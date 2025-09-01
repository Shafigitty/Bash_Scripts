#!/bin/bash
SRC="/etc"
DEST="/tmp/backup_$(date +%F)"
mkdir -p "$DEST"

cp -r $SRC $DEST

echo "Backup completed: $DEST"
