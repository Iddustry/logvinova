#!/bin/bash
counter=$(grep "^" "$1" | wc -l)
while [ $counter -gt 0 ]; do
    grep "^" "$1" | head -n "$counter" | tail -n 1
    counter=$(( $counter - 1 ))
done
