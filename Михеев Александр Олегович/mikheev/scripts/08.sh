#!/bin/bash
if [ -f "$1" ]; then
    counter=0
    while IFS= read -r line || [ -n "$line" ]; do
        counter=$(( $counter + 1 ))
    done < "$1"
    echo "$counter"
else
    echo "Файл не существует"
fi
