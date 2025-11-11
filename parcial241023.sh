if [ "$#" -ne 2 ]
then
        echo "2 parametros unicamente!!!" >&2
        exit 1
fi

if [ ! -f "$1" ]
then
        echo "'$1' no es un archivo regular" >&2
        exit 2
fi

if [ ! -f "$2" ]
then
        echo "'$2' no es un archivo regular" >&2
        exit 2
fi

if [ ! -r "$1" ]
then
        echo "'$1' no tiene permiso de lectura" >&2
        exit 3
fi

if [ ! -r "$2" ]
then
        echo "'$2' no tiene permiso de lectura" >&2
        exit 3
fi

cat "$1" >> "$2"
wc -l < "$2"
~             
