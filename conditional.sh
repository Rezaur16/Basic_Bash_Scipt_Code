#!/bin/bash

x=10

#if space [ space ]

if [ $x -lt 50 -a $x -gt 0 ] # x<50 && x>0 # -lt = less than #-gt = greater than #-a=&&
then
    echo "$x is less than 50 and greater than 0"
elif [ $x -le 100 ]
then 
    echo "$x is less than or equal to 100"
else
    echo "$x is greater than 100"
fi #end of if else block



if (( x > 0 && x < 50 )) # x<50 && x>0 # -lt = less than #-gt = greater than #-a=&&
then
    echo "$x is less than 50 and greater than 0"
elif [ $x -le 100 ]
then 
    echo "$x is less than or equal to 100"
else
    echo "$x is greater than 100"
fi #end of if else block


#to run command inside if

if echo "Hello"
then
    echo "true"
else
    echo "false"
fi


# -f file_name = true if file_name is regualar file
# -d name = true if name is directory
# -r file_name = true if file_name has read permission

file_name="conditional.sh"
if [ -f "$file_name" ]
then 
    echo "file exists"
else 
    echo "file does not exist"
fi