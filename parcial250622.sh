#!/bin/bash

if [ "$#" -ne 1 ]
then
        echo "debe recibir 1 parametro" >&2
        exit 1
fi

if [ ! -f "$1" ]
then
        echo "debe recibir un archivo regular" >&2
        exit 2
fi

cat "$1" | wc -l

