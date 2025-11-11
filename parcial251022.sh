#!/bin/bash

if [ "$#" -ne 1 ]
then
        echo "Debe recibir un solo parametro" >&2
        exit 1
fi

if [ ! -d "$1" ]
then
        echo "Debe recibir un directorio" >&2
        exit 2
fi

for i in "$1"/.[^.]*
do
     echo "$i" | cut -d"/" -f2
done
~          
