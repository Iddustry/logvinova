#!/bin/bash
if [ -d "$1" ]; then
    for file in "$1"/* "$1"/.*; do
        if [ -f "$file" ] && ! [ -L "$file" ]; then
            ls -l "$file"
        fi
    done
else
    echo "Директория не существует"
fi
