
# 🖥️ Linux System Monitor

A lightweight Bash scripting project that collects and displays essential Linux system information, including CPU details, memory usage, disk utilization, system uptime, and running processes.

!Bash !Linux !DevOps !Status

----------

## 📌 Project Overview

Linux System Monitor is a simple system monitoring script developed using Bash shell scripting.

The project automates the process of collecting important system information through built-in Linux command-line utilities.

Instead of manually executing multiple commands, users can run a single script to generate a consolidated system status report.

This project is part of my journey into Linux administration, shell scripting, and DevOps fundamentals through practical implementation.

## 🎯 Objectives

1.  Understand the fundamentals of Bash shell scripting.
2.  Learn how to execute Linux system administration commands through scripts.
3.  Monitor essential system resources such as CPU, memory, and disk usage.
4.  Understand Linux process management and CPU-based process sorting.
5.  Automate repetitive system information collection.
6.  Develop practical Linux and DevOps troubleshooting skills.

## 🛠️ Technologies & Tools


| Technology | Purpose |
|---|---|
| Bash | Writing and executing the monitoring script |
| Linux | Operating system environment |
| `hostname` | Retrieving system hostname |
| `uptime` | Checking system uptime and load averages |
| `free` | Displaying memory and swap usage |
| `df` | Checking filesystem disk utilization |
| `lscpu` | Retrieving CPU information |
| `ps` | Displaying running processes |
| `grep` | Filtering CPU model information |
| `head` | Limiting the process output |
| Git & GitHub | Version control and project hosting |
## ⚙️ Features & Implementation

The script collects the following system information:

### 1. Report Generation Time

Uses the Linux `date` command to display when the system report was generated.

### 2. System Hostname

Uses `hostname` to identify the current Linux machine.

### 3. System Uptime

Uses `uptime` to display:

-   How long the system has been running.
-   Number of logged-in users.
-   System load averages.

### 4. Memory Usage

Uses `free -h` to display RAM and swap memory statistics in human-readable units.

### 5. Disk Usage

Uses `df -h /` to display storage utilization of the root filesystem.

### 6. CPU Information

Uses `lscpu` with `grep` to extract the CPU model name.

### 7. Top 5 Processes

Uses:

bash

```
ps aux --sort=-%cpu | head -n 6

```

This command:

-   Retrieves information about running processes.
-   Sorts processes by CPU usage in descending order.
-   Displays the header and five processes with the highest CPU usage.

## 🔄 How It Works

The monitoring script follows a straightforward execution workflow:

1.  Starts the Bash script.
2.  Displays the report generation date and time.
3.  Retrieves the system hostname.
4.  Collects system uptime information.
5.  Retrieves memory utilization statistics.
6.  Checks root filesystem disk usage.
7.  Extracts the CPU model name.
8.  Identifies the five highest CPU-consuming processes.
9.  Displays a completion message.

The script combines the output of multiple Linux utilities into one readable terminal report.

## 🚀 Getting Started

### Prerequisites

Before running the project, make sure you have:

-   A Linux operating system or Linux-compatible environment.
-   Bash shell.
-   Standard Linux command-line utilities.
-   Terminal access.

The commands used in this project are generally available on common Linux distributions.

### 1. Clone the Repository

bash

```
git clone https://github.com/jvedant1001-ship-it/DevOps-Lab.git

```

### 2. Navigate to the Project Directory

bash

```
cd DevOps-Lab/linux-monitoring

```

### 3. Give Execution Permission

bash

```
chmod +x <script-name>.sh

```

### 4. Run the Script

bash

```
./<script-name>.sh

```

Replace `<script-name>.sh` with the actual Bash script filename.

Alternatively, you can execute it directly using Bash:

bash

```
bash <script-name>.sh

```

No external package installation is required for the commands used in the provided script, assuming the standard Linux utilities are available.

## 📂 Project Structure

The project contains a Bash monitoring script.

text

```
linux-monitoring/
│
├── <script-name>.sh
└── README.md

```

_Note: The exact filename and complete repository structure should be updated to match the actual files._

## 📊 Results / Output

When executed successfully, the script displays a system monitoring report containing:

-   Report generation timestamp.
-   System hostname.
-   System uptime and load averages.
-   RAM and swap usage.
-   Root filesystem disk utilization.
-   CPU model information.
-   Five processes sorted by CPU usage.

The output is displayed directly in the Linux terminal.

### Sample Output Preview

text

```
Report generated on: [Current Date and Time]

====================================
       LINUX SYSTEM MONITOR
====================================

1. SYSTEM HOSTNAME
[System Hostname]

2. SYSTEM UPTIME
[Uptime Information]

3. MEMORY USAGE
[Memory Statistics]

4. DISK USAGE
[Disk Statistics]

5. CPU INFORMATION
[CPU Model Name]

6. TOP 5 PROCESSES
[Process Information]

====================================
       MONITORING COMPLETED
====================================

```

_The above is an illustrative output format. Actual values depend on the Linux machine where the script is executed._

## 💡 Key Learnings

Through this project, I explored several practical Linux and DevOps concepts:

-   **Bash Scripting:** Writing scripts to automate command-line tasks.
-   **Linux Administration:** Understanding basic system information and resource inspection.
-   **Process Management:** Exploring running processes and CPU-based sorting.
-   **Memory Monitoring:** Understanding RAM and swap utilization.
-   **Disk Management:** Learning how to inspect filesystem storage usage.
-   **Command Piping:** Combining commands using the Linux pipe operator.
-   **Text Filtering:** Extracting specific information using `grep`.
-   **Output Formatting:** Organizing command-line information into readable reports.

## ⚠️ Limitations

-   The script generates a one-time system report rather than continuously monitoring resources.
-   It does not store historical system statistics.
-   No automatic alerts are generated when CPU, memory, or disk usage becomes high.
-   Disk utilization is checked only for the root filesystem (`/`).
-   CPU information is limited to the processor model name.
-   The script depends on the availability of the required Linux utilities.

## 🔮 Future Improvements

The following are potential enhancements that could make the project more useful:

1.  Add continuous system monitoring with configurable refresh intervals.
2.  Implement CPU usage percentage monitoring.
3.  Add threshold-based alerts for high CPU, memory, and disk utilization.
4.  Save monitoring reports to log files.
5.  Monitor multiple mounted filesystems.
6.  Add timestamps to historical monitoring records.
7.  Improve output formatting using colors and structured terminal tables.
8.  Add error handling for unavailable system commands.

These are planned improvements and are not part of the current implementation.

## 👨‍💻 About Me

**Vedant Joshi**

B.Tech Computer Science and Engineering Student

I'm passionate about learning software development, Linux, DevOps, and emerging technologies through hands-on projects.

I believe in learning by implementing concepts, experimenting with code, and continuously improving my technical skills.

-   GitHub: [@jvedant1001-ship-it](https://github.com/jvedant1001-ship-it)
-   LinkedIn: [Connect with me](https://www.linkedin.com/in/vedant-joshi-4926793b9/)

## 🤝 Feedback & Collaboration

Suggestions, feedback, and collaboration opportunities are always welcome!

If you find this project useful or have ideas for improvement, feel free to explore the repository and share your thoughts.

⭐ Learning by building. Growing through experimentation. One project at a time.
