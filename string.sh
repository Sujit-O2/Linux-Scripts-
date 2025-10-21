#!/bin/bash
a="i love my india"
b=${a^^}
c=${a,,}
d=${a/my india/you}
e=${a:2:4}
echo $a
echo $b
echo $c
echo $d
echo $e

