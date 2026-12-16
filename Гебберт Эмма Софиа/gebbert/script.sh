!#bin/bash
#comment
var2="100"
var3="Пока"
read -p "Дайте значение переменной var1" var1

var1+="$var1 ой нет"
var2=$(($var2 % 2))

echo "${var1} ${var2} ${var3}"

echo "Меня зовут $0, вы подали мне $1"

sum=$((var1+var2))
#-gt greater than
#-ge greater or equal
#-lt lower than
#-eq equal
#-ne not equal

if [$var -gt 0]; then
   echo "positive number"
elif[]
...
else

for i in {1..10}; do
    touch file_$i.text
done

for i in $(cat $0); do
    echo "$i"
done

counter 0
while read line; do
    echo "Строка:
