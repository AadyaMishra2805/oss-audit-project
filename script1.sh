#!/bin/bash
# Script 1: System Identity Report

STUDENT_NAME="Aadya Mishra"
SOFTWARE="Python"

KERNEL=$(uname -r)
USER=$(whoami)
UPTIME=$(uptime -p)
DATE=$(date)
DISTRO=$(lsb_release -d | cut -f2)

echo "===== Open Source Audit ====="
echo "Name: $STUDENT_NAME"
echo "Software: $SOFTWARE"
echo "Kernel: $KERNEL"
echo "User: $USER"
echo "Uptime: $UPTIME"
echo "Date: $DATE"
echo "OS: $DISTRO"
echo "License: GNU GPL"
