#!/bin/bash

if [ "$#" -gt 1 ]
then
        echo "Error, el script debe recibir 0 o 1 parametros" >&2
        exit 1
fi


if [ "$#" -eq 0 ]
then
        for i in .[^.]*
        do
                echo "$i"
        done
fi

if [ -d "$1" ] && [ "$#" -eq 1 ]
then
        for i in "$1"/.[^.]*
        do
                echo "$i" | cut -d'/' -f2
        done
fi

