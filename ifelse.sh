#!/bin/bash
read -p "enter your age::" age
if [[ $age -gt 18 ]]
then
	echo "you can vote"
else
	echo "you can't vote"
fi

