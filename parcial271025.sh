#!/bin/bash

if [ "$#" -ne 1 ]
then
        echo "Este script recibe solo un parametro" >&2
        exit 2
fi

if [ -f "$1" ]
then
        echo "$(cat "$1")"
        echo "$(cat "$1" | wc -l)"
fi

if [ -d "$1" ]
then
        ls -la "$1"
else
        echo "Archivo inexistente o tipo archivo no permitido" >&2
        exit 1
fi

