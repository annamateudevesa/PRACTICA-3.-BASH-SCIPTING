README – PRÁCTICA 3: ANÁLISIS DE ARCHIVOS FASTA

Descripción y funcionamiento

En esta práctica he creado un script en Bash llamado analisis_fasta.sh, que permite contar cuántas secuencias de ADN contiene cada archivo FASTA. Para ello, utilizo un bucle for que recorre todos los archivos con extensión .fasta.

El script utiliza grep -c '^>' para contar las cabeceras, ya que cada una corresponde a una secuencia. Después, guarda el nombre de cada archivo y su número de secuencias en resumen_secuencias.txt. Finalmente, muestra el mensaje «Analisis finalizado» en la terminal.

Instrucciones de ejecución

Es importante ejecutar el script desde la carpeta donde se encuentran los archivos FASTA, porque utiliza *.fasta para localizarlos automáticamente.

Si el script está en esa misma carpeta, se ejecuta con:

bash analisis_fasta.sh

Si está en la carpeta superior, se ejecuta con:

bash ../analisis_fasta.sh

No es necesario indicar los nombres de los archivos FASTA, ya que el script los busca automáticamente.

Resultados y requisitos

El script crea el archivo resumen_secuencias.txt en la carpeta desde la que se ejecuta, con resultados como:

muestra_01.fasta: 3

muestra_02.fasta: 5

Para utilizarlo, se necesita Bash y el comando grep. Los archivos deben tener extensión .fasta y sus cabeceras deben empezar por >. El script funciona aunque las secuencias ocupen varias líneas, porque cuenta las cabeceras y no las líneas de ADN.
