#!/bin/bash

if [ "$#" -gt 1 ]
then
        echo "El script solo puede recibir un parametro." >&2
        exit 1
fi


if [ "$#" -eq 0 ]
then
        for i in .[^.]*
        do
                echo "$i" 
        done
fi

if [ "$#" -eq 1 ] &&  [ -d "$1" ]
then
        for i in "$1"/.[^.]*
        do
                echo "$i" | cut -d'/' -f2
        done
else
        echo "El script solo puede recibir 1 parametro y tiene que ser un directorio." >&2
        exit 2
fi

