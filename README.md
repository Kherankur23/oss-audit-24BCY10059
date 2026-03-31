# 🛢️ Open Source Software Audit Project
### MySQL Linux Shell Scripting Implementation

<br>

| Field | Details |
|---|---|
| **Student Name** | Ankur Sameer Kher |
| **Registration Number** | 24BCY10059 |
| **Program** | B.Tech Computer Science and Engineering |
| **Specialization** | Cyber Security and Digital Forensics |
| **University** | VIT Bhopal University |
| **Course** | Open Source Software |

---

## 📌 About the Software

**MySQL** is a widely used open-source relational database management system (RDBMS) used for storing structured data. It supports multiple users, high-speed queries, and efficient data storage, and is commonly used in web applications, enterprise systems, and data-driven platforms.

- **Category:** Relational Database Management System (RDBMS)

---

## 📋 Project Description

This project focuses on studying open-source software and developing Linux shell scripts to automate system-level operations. MySQL was installed on Ubuntu Linux using Windows Subsystem for Linux (WSL).

Five shell scripts were developed to demonstrate practical Linux automation skills including:
- System inspection
- Package verification
- Directory auditing
- Log file analysis
- User interaction

---

## 🔧 Dependencies Required

Before running the scripts, ensure the following are installed:

- Ubuntu Linux (WSL recommended)
- MySQL Server
- Bash Shell
- Linux Terminal
- Basic Linux utilities: `grep`, `awk`, `du`, `ls`, `dpkg`

---

## ⚙️ Installation Steps

### Step 1 — Update System
```bash
sudo apt update
```

### Step 2 — Install MySQL
```bash
sudo apt install mysql-server -y
```

### Step 3 — Start MySQL Service
```bash
sudo service mysql start
```

### Step 4 — Verify Installation
```bash
mysql --version
```
> If the version appears, MySQL installation was successful.

---

## 📁 Project File Structure
```
oss-audit-mysql/
│
├── script1.sh
├── script2.sh
├── script3.sh
├── script4.sh
├── script5.sh
├── manifesto_ankur.txt
└── README.md
```

---

## 📜 Script Descriptions

### Script 1 — System Identity Report

Displays system-level information such as kernel version, logged-in user, uptime, Linux distribution name, and current date/time.

**Concepts Used:** Variables, command substitution, `uname`, `whoami`, `uptime`, `date`
```bash
chmod +x script1.sh
./script1.sh
```

---

### Script 2 — FOSS Package Inspector

Checks whether MySQL is installed on the system, retrieves package details, and displays information about the software using conditional statements and pattern matching.

**Concepts Used:** `if-else` conditions, `dpkg`, `grep`, `case` statement
```bash
chmod +x script2.sh
./script2.sh
```

---

### Script 3 — Disk and Permission Auditor

Checks important Linux directories, displays their permissions and disk usage, and verifies whether the MySQL configuration directory exists.

**Concepts Used:** `for` loop, directory checking, `ls`, `du`, `awk`
```bash
chmod +x script3.sh
./script3.sh
```

---

### Script 4 — Log File Analyzer

Reads a log file and counts how many times a keyword appears. Also displays the last five matching lines.

**Concepts Used:** `while` loop, `grep`, counter variables, command-line arguments
```bash
chmod +x script4.sh
./script4.sh /var/log/dpkg.log error
```

---

### Script 5 — Open Source Manifesto Generator

Collects user input and generates a personalized open-source manifesto, saving the responses into a text file.

**Concepts Used:** `read` command, file writing, `date`, string handling
```bash
chmod +x script5.sh
./script5.sh
```

> **Output File:** `manifesto_ankur.txt` — contains a personalized statement about open-source philosophy created from user responses.

---

## 🎯 Learning Outcomes

Through this project, the following technical skills were developed:

- Understanding open-source software systems
- Installing and managing MySQL in Linux
- Writing Linux shell scripts
- Automating repetitive system tasks
- Monitoring system logs
- Managing directories and permissions
- Using command-line utilities
- Understanding Linux file system structure

---

## ✅ Conclusion

This project provided practical exposure to Linux-based open-source environments and database software management. MySQL was successfully installed and analyzed within Ubuntu Linux, and five shell scripts were developed to automate system tasks.

The project strengthened knowledge of Linux scripting, system-level operations, and open-source tools, and demonstrated the importance of automation in improving efficiency and reliability in computing systems.

---

## 👤 Author

**NAME** -Ankur Sameer Kher

-**Registration No**: `24BCY10059`

-**B.Tech CSE** — Cyber Security and Digital Forensics

-**University** -VIT Bhopal University
