#!/bin/bash

counter=0
while [ $counter -le 10 ]
do
    counter=$((counter + 1))
    if [ $counter -le 10 ]; then
        echo "$counter"
    fi
done
