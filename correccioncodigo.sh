#!/bin/bash
#asigno las variables correspondientes
gen="$1"
archivo="$2"
#Busco el gen en el archivo y guardo las coincidencias en un archivo nuevo
grep "$gen" "$archivo" > resultados.txt
#Cuento las coincidencias y guardo el numero en una variable
coincidencias=$(wc -l < resultados.txt)
#Muestro en la pantalla el gen analizado y sus coincidencias
echo "Gen analizado: $gen"
echo "Coincidencias encontradas: $coincidencias"
#Creo un archivo de informe indicando que el analisis ha terminado
echo "Analisis Finalizado" > informe_expresion.txt
