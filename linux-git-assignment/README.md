
# Linux and Git Assignment

## Project Overview

This project demonstrates practical Linux shell scripting
and Git version control concepts.

It contains two shell scripts:

1. sysinfo.sh - Displays important Linux system information.
2. log_report.sh - Analyzes log files and generates reports.

## Project Structure

```text
LINUX-GIT-ASSIGNMENT/
│
├── sysinfo.sh
├── log_report.sh
├── sample.log
└── README.md
```

## Features

### 1. System Information Script
- Displays hostname.
- Shows current date and time.
- Displays operating system details.
- Shows kernel version.
- Displays system uptime.
- Shows CPU information.
- Displays memory usage.
- Shows disk usage.
- Displays IP address.

### 2. Log Analysis Script
- Reads application log files.
- Counts total log entries.
- Counts INFO messages.
- Counts WARNING messages.
- Counts ERROR messages.
- Displays error details.
- Generates a separate report file.

## Technologies Used

- Linux
- Ubuntu WSL
- Bash Shell Scripting
- Git
- GitHub
- VS Code

## How to Execute

### Step 1: Clone the repository

```bash
git clone YOUR_GITHUB_REPOSITORY_URL
```

### Step 2: Navigate to the project

```bash
cd LINUX-GIT-ASSIGNMENT
```

### Step 3: Give execution permissions

```bash
chmod +x sysinfo.sh log_report.sh
```

### Step 4: Run system information script

```bash
./sysinfo.sh
![sysinfo.sh](image.png)
```

### Step 5: Run log analysis script

```bash
./log_report.sh

![log_report](image-1.png)
```

### Step 6: View generated report

```bash
cat log_report.txt
```

## Expected Output

The system information script displays system details.

The log analysis script displays the total entries,
INFO, WARNING and ERROR counts along with error details.

It also generates a log_report.txt file.

## Author

Gagan Nagar

## Purpose

Linux Shell Scripting and Git Version Control Assignment.
