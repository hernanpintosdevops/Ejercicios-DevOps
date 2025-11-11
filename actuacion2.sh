#!/bin/bash

c=1

for i in $(ls "$1" | grep -E '^[a-zA-Z]+\.log$' | sort)
do
    mv "$1/$i" "$1/${c}_$i"
    echo "los archivos renombrados son: ${c}_$i"
    c=$(($c+1))
done
