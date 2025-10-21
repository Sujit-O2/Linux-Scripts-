#!/bin/bash
myary=( 1 2 3 4 5 6 7 )
echo ${myary[0]}
echo ${myary[*]}
echo ${#myary[*]}
echo "values fron 2 to 3 :"${myary[*]:2:2}
echo "all the values  are"${myary[*]}

myary+=( "gooo gooo gooo" 20 100)
echo "new elemrnts are "${myary[*]}

