#!/bin/bash

if [ "$#" -eq 0 ]
then
        echo "Este script recibe uno o mas parametros" >&2
        exit 1
fi

for i in "$@"
do
        echo "$i" : "$(echo -n "$i" | wc -c)"
done

