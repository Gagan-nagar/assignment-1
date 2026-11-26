
#!/bin/bash

# ==========================================
# Linux System Information Script
# ==========================================

echo "======================================"
echo "       LINUX SYSTEM INFORMATION"
echo "======================================"

echo ""
echo "1. HOSTNAME"
hostname

echo ""
echo "2. CURRENT DATE AND TIME"
date

echo ""
echo "3. OPERATING SYSTEM"
if [ -f /etc/os-release ]; then
    source /etc/os-release
    echo "$PRETTY_NAME"
else
    uname -o
fi

echo ""
echo "4. KERNEL VERSION"
uname -r

echo ""
echo "5. SYSTEM UPTIME"
uptime -p

echo ""
echo "6. CPU INFORMATION"
lscpu | grep -E "Model name|CPU\(s\):" | head -2

echo ""
echo "7. MEMORY USAGE"
free -h

echo ""
echo "8. DISK USAGE"
df -h /

echo ""
echo "9. IP ADDRESS"
hostname -I

echo ""
echo "======================================"
echo "       INFORMATION COMPLETED"
echo "======================================"




example :-
#!/bin/bash

echo "===== SYSTEM INFORMATION ====="

echo "Hostname:"
hostname

echo "Date and Time:"
date

echo "Logged-in User:"
whoami

echo "Disk Usage:"
df -h /

echo "Memory Usage:"
free -h

echo "Top 5 Processes by Memory:"
ps aux --sort=-%mem | head -n 6



