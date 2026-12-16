
#!/bin/bash
age=$1
child_limit=$2
senior_limit=$3

if [ "$age" -lt "$child_limit" ]; then
    echo "Ребёнок"
elif [ "$age" -gt "$senior_limit" ]; then
    echo "Пенсионер"
else
    echo "Взрослый"
fi

