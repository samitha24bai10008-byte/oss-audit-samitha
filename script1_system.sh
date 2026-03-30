#!/bin/bash
# Script 1: System Identity Report

STUDENT_NAME="Samitha"
SOFTWARE_CHOICE="Git"

KERNEL=$(uname -r)
USER_NAME=$(whoami)
# Safe alternatives for Git Bash
if command -v uptime >/dev/null 2>&1; then
    UPTIME=$(uptime -p)
else
    UPTIME="Not available"
fi

if command -v lsb_release >/dev/null 2>&1; then
    DISTRO=$(lsb_release -d | cut -f2)
else
    DISTRO=$(uname -o)
fi

echo "================================"
echo " Open Source Audit — $STUDENT_NAME"
echo "================================"
echo "Software : $SOFTWARE_CHOICE"
echo "Kernel   : $KERNEL"
echo "User     : $USER_NAME"
echo "Distro   : $DISTRO"
echo "Uptime   : $UPTIME"
echo "Date     : $DATE"
echo "License  : GPL v2 (Linux Kernel)"