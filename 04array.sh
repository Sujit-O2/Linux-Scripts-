#!/bin/bash
aa=( 1 2 3 "sujit swain0" "jagan" 30.5)
echo ${aa[*]}
echo ${aa}
echo ${#aa[*]}



# how to store key value
declare -A myary
myary=( [name]="sujit swain" [age]=20 [place]=chikinia )
echo ${myary[*]}


