#!/bin/bash

if [ "$#" -ne 2 ]
then
        echo " solo 2 parametros." >&2
        exit 1
else
        for i in $(cat "$1" "$2")
        do
                echo -n "$i"
        done
        echo 
fi
~                                                                                                                                                                                             
~                      
