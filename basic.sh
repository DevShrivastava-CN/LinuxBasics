#!/bin/bash

echo "Hello World!!"


age=18

if [ $age -eq 18 ]
then
	echo "can vote"
else
	echo "cant vote"
fi

echo "select  1 or 2"

read choice

case $choice in
	1) date;;
	2) ls;;
	*) echo "Enter valid choice"
esac

add(){
	let sum=$1+$2
	echo "Sum is $sum"
}

add 12 13

