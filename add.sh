#!/bin/bash

# Check if three arguments are provided
if [ $# -ne 3 ]; then
    echo "Usage: $0 <number1> <number2> <number3>"
    exit 1
fi

num1=$1
num2=$2
num3=$3

sum=$((num1 + num2 + num3))

echo "The sum of $num1, $num2, and $num3 is: $sum"
