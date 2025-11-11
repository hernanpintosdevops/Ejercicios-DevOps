#! /bin/bash
while true
do
        echo "##############################"
        echo "##    SYSADMIN INTERFACE    ##"
        echo "##############################"
        echo "[1] para ver uso de disco"
        echo "[2] para ver tiempo de actividad en el sstema"
        echo "[3] para ver usuarios que han inciado sesion en el sistema"
        echo "[q] que te gustaria hacer? [q] para salir del sistema"
        echo -n "Ingrese un valor: "
        read valor

        function mi_funcion () {
                echo "Que te gustaria hacer?"
                echo "[q] para salir o cualquier tecla para volver al menu"
                read salir
                if [ "$salir" == q ]
                then
                        exit 1
                fi
        }
        case $valor in
                1)
                        echo "Uso de disco: "
                        df -h
                        echo ""
#                       echo "Que te gustaria hacer?"
#                       echo "[q] para salir o cualquier tecla para volver al menu"
#                       read salir
#                       if [ "$salir" == q ]
#                       then
#                               break
#                       fi
                        mi_funcion
                ;;
                2)
                        echo "Tiempo de actividad en el sistema: "
                        uptime
                        echo ""
#                       echo "Que te gustaria hacer?"
#                       echo "[q] para salir o cualquier tecla para volver al menu"
#
#                       read salir
#                       if [ "$salir" == q ]
#                       then
#                            break
#                       fi
                        mi_function
	esac
done
