#!/bin/bash # Author: vaibhav # Date: 14/11/25 # — Script to Backup a
Directory —

if [ -z “$1” ]; then echo “Usage: $0 ” exit 1 fi

target_path=“$1”

if [ ! -d
“$target_path" ]; then  echo "Error: Target directory '$target_path’
does not exist.” exit 1 fi

backup_path=“/home/vaibhav/backup/directories”
log_path=“/home/vaibhav/backup/logs”

timestamp=$(date +“%Y-%m-%d_%H-%M-%S”)

mkdir -p “$backup_path" mkdir -p "$log_path”

backup_folder=“$backup_path/backup_$timestamp” mkdir “$backup_folder”

cp -r “$target_path" "$backup_folder”

log_file=“$log_path/log.txt”

if [ ! -f “$log_file" ]; then  touch "$log_file” fi

echo “[timestamp]Backupof′target_path’ completed ->
$backup_folder" >> "$log_file”

echo “Backup successful!” echo “Files saved in: $backup_folder”
