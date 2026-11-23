#!/bin/bash

echo "Report generated on: $(date)"

echo "===================================="
echo "       LINUX SYSTEM MONITOR"
echo "===================================="

echo ""
echo "1. SYSTEM HOSTNAME"
hostname

echo ""
echo "2. SYSTEM UPTIME"
uptime

echo ""
echo "3. MEMORY USAGE"
free -h

echo ""
echo "4. DISK USAGE"
df -h /

echo ""
echo "5. CPU INFORMATION"
lscpu | grep "Model name"

echo ""
echo "6. TOP 5 PROCESSES"
ps aux --sort=-%cpu | head -n 6

echo ""
echo "===================================="
echo "       MONITORING COMPLETED"
echo "===================================="
