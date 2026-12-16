#!/bin/bash
# комментарий
#echo "привет"


#var1="привет"
#var2=100
#var3='пока'

#var1=$(expr $var1 + $var3)
#var2=$(($var2 % 2))

#var1+="ads"

#echo "${var1} ${var2} ${var3}"

#read -p "Дайте значение var1: " var1
#read -p "Дайте значение var2: " var2
#echo "${var1} $(($var2 + 100))"

#echo"Меня зовут $0, вы подали значения $1 и $2"

#sum=

read -p "введите число" var1
# -gt greater than >
# -ge greater or equel >=
# -lt <
# -eq =
# -ne not equal !=

if [ $var -gt 0 ]; then
   echo "положительное"
elif [ $var -lt 0] then
   echo "отрицательное"
else
   echo "ноль"



if [ -f $var1 ]; then
   echo "файл существует"
else
   echo "не существует"
fi


#&& и
#
#! не

#if [ $var -lt 10]  []
#
#fi

for i in {0..10}; do
echo "число: $i"
done


for i in {1..10}; do
touch file_$i
done



for i in $(cat $0); do
echo "$i"
done


for i in $(ls f*); do
echo "$i"
done

counter=0
while [ $counter -lt 10 ]; do
echo "$counter"
counter=$((counter + 1))
done




while read line; do
echo "строка: $line"
done< $0
