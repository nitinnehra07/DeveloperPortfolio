#!/bin/bash
# Author: Nitin Nehra
# Purpose: System Information Report

echo "======================================"
echo "SYSTEM INFORMATION REPORT"
echo "======================================"

echo "Name: Nitin Nehra"
echo "Roll Number: 2601010034"
echo "Date: $(date)"

echo ""
echo "CPU INFORMATION"
echo "CPU Model: $(lscpu | awk -F: '/Model name/ {print $2; exit}' | xargs)"
echo "CPU Cores: $(lscpu -p=CORE | grep -v '^#' | sort -u | wc -l)"

echo ""
echo "MEMORY INFORMATION"
free -h | awk '/^Mem:/ {
    print "Total Memory:", $2
    print "Used Memory:", $3
}'

echo ""
echo "TOP 3 PROCESSES BY CPU USAGE"
ps -eo pid,comm,%cpu --sort=-%cpu | head -n 4

echo ""
echo "Report generated successfully."
echo "======================================"
