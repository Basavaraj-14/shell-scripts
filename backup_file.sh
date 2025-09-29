#!/bin/bash
source_dir="/path/to/source/file.txt"
backup_dir="/path/to/backup_location"
#Creating directory if it doesn't exist
mkdir -p "$backup_dir"
#Generating Unique name using Timestamp
timestamp=$(date +%Y%m%d%H%M%S)
backup_file=$backup_dir/file.txt.$timestamp
#Performing the Backup to Backup_File
cp "$source_dir" "$backup_file"
echo "the backup is completed at $backup_file"
