
#!/bin/bash

# ==========================================
# Linux Log Analysis and Reporting Script
# ==========================================

LOG_FILE="sample.log"
REPORT_FILE="log_report.txt"

# Check whether log file exists
if [ ! -f "$LOG_FILE" ]; then
    echo "Error: $LOG_FILE not found!"
    exit 1
fi

# Count log levels
TOTAL=$(wc -l < "$LOG_FILE")
INFO=$(grep -c "INFO" "$LOG_FILE")
WARNING=$(grep -c "WARNING" "$LOG_FILE")
ERROR=$(grep -c "ERROR" "$LOG_FILE")

# Display report
echo "======================================"
echo "          LOG ANALYSIS REPORT"
echo "======================================"

echo "Log File       : $LOG_FILE"
echo "Total Entries  : $TOTAL"
echo "INFO Messages  : $INFO"
echo "WARNING        : $WARNING"
echo "ERROR Messages : $ERROR"

echo ""
echo "======================================"
echo "          ERROR DETAILS"
echo "======================================"

grep "ERROR" "$LOG_FILE"

# Generate report file
{
    echo "======================================"
    echo "          LOG ANALYSIS REPORT"
    echo "======================================"
    echo "Log File       : $LOG_FILE"
    echo "Total Entries  : $TOTAL"
    echo "INFO Messages  : $INFO"
    echo "WARNING        : $WARNING"
    echo "ERROR Messages : $ERROR"
    echo ""
    echo "ERROR DETAILS:"
    grep "ERROR" "$LOG_FILE"
    echo ""
    echo "Report Generated: $(date)"
} > "$REPORT_FILE"

echo ""
echo "Report successfully saved to $REPORT_FILE"
