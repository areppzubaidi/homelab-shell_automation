#!/bin/bash
# memory_report.sh - Generate memory usage report

LOG_DIR="/opt/shell_automation/logs"
LOG_FILE="$LOG_DIR/memory_report.log"

# Ensure log directory exists
mkdir -p "$LOG_DIR"

{
    echo "=============================="
    echo "Memory Report - $(date)"
    echo "=============================="
    free -h
    echo
    echo "Top 5 processes by memory usage:"
    ps aux --sort=-%mem | head -n 6
    echo
} >> "$LOG_FILE"

