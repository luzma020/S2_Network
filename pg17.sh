#!/bin/bash

# Ask user for file name
read -p "Enter the file name: " file

# Check if file exists
if [ ! -f "$file" ]; then
    echo "File not found!"
    exit 1
fi

# Count lines
lines=$(wc -l < "$file")

# Count words
words=$(wc -w < "$file")

# Display results
echo "Number of lines in $file: $lines"
echo "Number of words in $file: $words"
