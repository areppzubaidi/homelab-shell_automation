#!/bin/bash
# disk_usage.sh - Check and log disk usage

LOG_DIR="/opt/shell_automation/logs"
LOG_FILE="$LOG_DIR/disk_usage.log"

# Ensure log directory exists
mkdir -p "$LOG_DIR"

# Log current disk usage
echo "Disk usage report on $(date)" >> "$LOG_FILE"
df -h >> "$LOG_FILE"
echo "----------------------------------------" >> "$LOG_FILE"
