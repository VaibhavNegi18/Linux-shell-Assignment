 Project Overview:
This project contains a collection of Bash automation scripts created to simplify and automate common system tasks.
The scripts include directory backup automation, file downloading, and system resource monitoring.
These tools help users perform routine operations quickly, efficiently, and without manual effort.

📂 Script Descriptions
1. backup.sh
A script that creates a timestamped backup of any directory you specify.
It also logs backup activity to a log file.
Features:
Validates directory input
creates backup folder with timestamp
Maintains log history

2. download.sh
A simple script to automatically download files from a predefined URL.
Saves the download in a custom directory and uses wget or curl.

Features:
Auto-creates download folder
Tries wget first, then falls back to curl
Saves the downloaded file with a fixed name

3. monitor.sh
A continuous monitoring script that logs CPU and RAM usage at regular intervals.
Features:

Logs timestamp
Records CPU usage from top
Records memory usage from free
Stores output in system_usage.log

🚀 Instructions for Running the Scripts
1. Make the script executable

Before running any script, give it execute permission:
chmod +x script_name.sh

2. Run the script

Execute it using:
./script_name.sh
