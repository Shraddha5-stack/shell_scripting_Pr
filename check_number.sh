#!/bin/bash

echo "print a number"

read num

if [ "$num" -gt 0 ]
then 
     echo "the number is positive"

elif [ "$num" -lt 0 ]
then

     echo "the number is negative"

else
 
    echo "number is zero"

fi 
