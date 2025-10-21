#! /bin/bash
read -p "enter your mark:" mark
if [[ $mark -ge 90 ]]
then
	echo "First division"
elif [[ $mark -ge 80 ]]
then
	echo "2nd division"
elif [[ $mark -ge 70 ]]
then
	echo "3rd division"
else
	echo "you are fail!!!"
fi

