#!/bin/bash

count=10
((count++))
echo $count

x=5
y=3
sum=$((x +  y))
diff=$((x - y))
mult=$((x * y))
div=$((x / y))

echo "Sum $x + $y is: $sum"
echo "Dif $x -$y is: $diff"
echo "$x * $y is: $mult"
echo "$x / $y is: $div"

echo "$(uname -a)"
