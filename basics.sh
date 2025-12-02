#!/bin/bash

echo "Hello World"

x=hello #no space , by default variable takes value as string

echo $x

x=hello World
echo $x #command not found 

x="hello World"
echo $x

x=0012
echo $x #print 0012 as default is string

x=$((12))
echo $x

#store results in variable

x=$(ls -1)
echo $x

#Mathematical expressions

x=10
y=20

sum=$((x+y))
echo "Sum: $sum"

#take input from user

echo "Enter your name: "
read name
echo "Hello,$name"

#take input from command line

echo "Hello,$1"  # bash basics.sh karim

# $1 $2 $3 are the parameters sequentially # abdul karim latif

echo "Hello,$1 $2"  # bash basics.sh abdul karim