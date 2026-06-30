#!/bin/bash
# Scrip de clasificacion de animales - Aguirre

# 1. Crear carpetas de habitays en /tmp/
mkdir -p /tmp/Animales/{Agua,Tierra/{Mamiferos,Oviparos}}

# 2. Definir variables
FECHA=$(date +%Y%m%d)
LISTA=$1

# 3. leer el archivo de texto usando ';' como separador 
while IFS=":" read -r ANIMAL HABITAT; do

	# logica para elegir la carpeta
	case  $HABITAT in
		"TM") DIR="Tierra/Mamiferos" ;;
		"TO") DIR="Tierra/Oviparos" ;;
		"AG") DIR="Agua" ;;
	esac

	# Formatear la linea de registro
	LINEA="$FECHA - Animal: $ANIMAL - Habitat: $HABITAT"

	# A. Guardar en el log general
	echo "$LINEA" >> /tmp/animales.txt

	# B. Crear el archivo del animal en su carpeta
	echo "$LINEA" > "/tmp/Animales/$DIR/$ANIMAL.txt"

done < "$LINEA"



