#!/bin/bash
#Monitor logs for errors
LOGFILE="/var/log/syslog"
tail -n 20 "$LOGFILE" | grep "error"

