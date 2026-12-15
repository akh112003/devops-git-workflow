#!/bin/bash

echo "================================"
echo "       UBUNTU SYSTEM INFORMATION REPORT"
echo "================================"

echo "Hostname: $(hostname)"
echo "Username: $(whoami)"
echo "Operating System: $(grep PRETTY_NAME /etc/os-release | cut -d '"' -f 2)"
echo "Kernel Version: $(uname -r)"
echo "Current Date: $(date)"

echo "Disk Usage:"
df -h /
echo "CPU Information:"
lscpu | grep "Model name" | head -n 1

echo "================================"
