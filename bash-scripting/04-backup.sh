#!/bin/bash

echo "Enter source directory:"
read directory

if [ -d "$directory" ]; then
    backup_dir="backup_$(date +%Y-%m-%d_%H-%M)"
    mkdir -p "$backup_dir"
    echo "Backup directory created: $backup_dir"
    echo "Copying .txt files..."
    cp "$directory"/*.txt "$backup_dir"
    count=$(find "$backup_dir" -maxdepth 1 -name "*.txt" | wc -l)
    echo "Backup complete! Files backed up: $count"
else
    echo "Error: directory '$directory' does not exist."
    exit 1
fi


