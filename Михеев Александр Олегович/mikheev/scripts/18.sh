#!/bin/bash
if [ -d "$1" ]; then
    counter=0
    for file in "$1"/* "$1"/.*; do
        if [ -f "$file" ] && ! [ -L "$file" ]; then
            counter=$(( $counter + 1 ))
        fi
    done
    echo "$counter"
else
    echo "Директория не существует"
fi
