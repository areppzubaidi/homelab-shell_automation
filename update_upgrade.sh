#!/bin/bash
# Update & upgrade system packages
sudo apt update -y && sudo apt upgrade -y
echo "System updated and upgraded on $(date)" >> /opt/shell_automation/logs/system_update.log
