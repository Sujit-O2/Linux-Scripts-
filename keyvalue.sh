#! /bin/bash
declare -A myaa
myaa=( [name]="sujit swain" [age]=19 [city]="jagatsinghpur" )
echo "name"${myaa[name]}
echo "age "${myaa[age]}
echo "city"${myaa[city]}

