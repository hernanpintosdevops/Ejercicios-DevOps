#!/bin/bash

if [ "$#" -ne 4 ]
then
        echo "Por favor, ingrese exactamente 4 parametros." >&2
        exit 1
fi

if [ ! -f "$1" ]
then
        echo "El archivo "$1" no es un archivo regular,verifique el parametro "$#""
        exit 2
fi

if [ ! -f "$2" ]
then
        echo "El archivo "$2" no es un archivo regular,verifique el parametro "$#""
        exit 2
fi

if [ ! -f "$3" ]
then
        echo "El archivo "$3" no es un archivo regular,verifique el parametro "$#""
        exit 2
fi

if [ ! -f "$4" ]
then
        echo "El archivo "$4" no es un archivo regular,verifique el parametro "$#""
        exit 2
fi

if [ -r $"1" ] && [ -r "$2" ] && [ -r "$3" ] && [ -r "$4" ]
then
    echo "Eureka!!!!"
fi

