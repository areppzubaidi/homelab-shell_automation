#!/bin/bash

# Log file
LOG_FILE="/opt/shell_automation/logs/cpu_monitor.log"

# Get CPU load averages
LOAD_AVG=$(uptime | awk -F'load average:' '{ print $2 }' | sed 's/^ //')

# Write log entry
echo "[$(date)] CPU Load Averages (1min, 5min, 15min): $LOAD_AVG" >> $LOG_FILE
