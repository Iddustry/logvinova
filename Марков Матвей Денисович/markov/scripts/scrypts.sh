#!/bin/bash
# коментарий

#var1="привет"
#var2=101
#var3="пока"

#var4="$var1 ой нет"
#var2=$(($var2 % 2))
#echo "${var1} ${var2} ${var3}"

#read -p "дайте значение вар5: " var5
#read -p "дайте значение вар6: " var6
#echo "${var5} $(($var6 + 100))"


#echo "меня зовут $0, вы подали мне $1 и $2"

#sum=$((var1 + var2))
# -gt то же самое что ">"
# -ge >=
# -lt это "<"
# -le "="
# -ne "!="
# read var
# if [ $var -gt 0 ]; then
#     echo "положительное"
# elif [ $var -lt 0 ]; then
#     echo "отрицательное"
# else
#     echo "ноль"
# fi
#
# if [ -f "$var" ]; then
#     echo "файл существует"
# else
#     echo "нет"
# fi
#  -f для файлов, -d для директорий
#  -r -w -x для проверки прав

# && and
# || or
# ! not
# ctrl + d быстрое комментирование
# for i in 1 2 3 4 5 6; do
#     echo "$i"
# done
# for i in {1..10}; do
#     touch file_$i.txt
# done
# for i in *txt; do # для всех кто заканчивается на txt
#     echo "$i"
# done

# for i in $(ls f*); do # для всех кто начинается на f
#     echo "$i"
# done
#
counter=0
while read line; do
    echo "строка: $line"
    counter=$((counter + 1))
done < $0
echo "всего строк: $counter"
