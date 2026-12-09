#!/bin/bash

# Creo el archivo de resultados vacío
> resumen_secuencias.txt

# Recorro todos los archivos FASTA
for archivo in *.fasta
do
    # Cuento las secuencias del archivo
    sec=$(grep -c '^>' "$archivo")

    # Guardo el nombre y el número de secuencias
    echo "$archivo: $sec" >> resumen_secuencias.txt
done

# Muestro que el análisis ha terminado
echo "Analisis finalizado"
