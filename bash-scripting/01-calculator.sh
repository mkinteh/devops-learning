#!/bin/bash

echo "Enter first number:"
read num1

echo "Enter second number:"
read num2

addition=$((num1 + num2))
subtraction=$((num1 - num2))
multiplication=$((num1 * num2))

if [ "$num2" -eq 0 ]; then
	division="Not Possible"
else
	division=$((num1 / num2))
fi

echo "Results: $num1 + $num2 = $addition, $num1 - $num2 = $subtraction, $num1 x $num2 = $multiplication, $num1 ÷ $num2 = $division"
