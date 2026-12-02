#!/bin/bash

echo "======================"
echo " HARDWARE INFORMATION "
echo "======================"

echo ""
echo "1.System Information"
echo "Hostname:"
hostname

echo ""
echo "2.OPERATING SYSTEM"
cat /etc/os-release | grep PRETTY_NAME

echo ""
echo "3. CPU INFORMATION"
lscpu | grep -E "Architecture|CPU\(s\)|Model name"

echo ""
echo "4. RAM INFORMATION"
free -h

echo ""
echo "5. STORAGE INFORMATION"
lsblk

echo ""
echo "6.DISK SPACE"
df -h 

echo ""
echo "7. KERNEL INFORMATION"
uname -a


echo ""
echo "======================="
echo "    REPORT COMPLETED   "
echo "======================="
