Algoritmo Problema4_VideotecaDigital
Definir matriz, umbralCalificacion, añoLimite, total, i Como Entero
Definir titulo, genero Como Cadena

	Definir titulo[7]
	Definir anio[7]
	Definir calificacion[7]
	Definir genero[7]

	titulo[1] <- "Interstellar"
	anio[1] <- 2014
	calificacion[1] <- 9
	genero[1] <- "Ciencia ficcion"

	titulo[2] <- "Coco"
	anio[2] <- 2017
	calificacion[2] <- 8
	genero[2] <- "Animacion"

	titulo[3] <- "Avatar 2"
	anio[3] <- 2022
	calificacion[3] <- 7
	genero[3] <- "Ciencia ficcion"

	titulo[4] <- "Oppenheimer"
	anio[4] <- 2023
	calificacion[4] <- 9
	genero[4] <- "Drama"

	titulo[5] <- "Encanto"
	anio[5] <- 2021
	calificacion[5] <- 8
	genero[5] <- "Animacion"

	titulo[6] <- "Matrix"
	anio[6] <- 1999
	calificacion[6] <- 10
	genero[6] <- "Accion"

	titulo[7] <- "Dune"
	anio[7] <- 2021
	calificacion[7] <- 9
	genero[7] <- "Ciencia ficcion"

	Escribir "Ingrese el umbral de calificacion: "
	Leer umbralCalificacion

	Escribir "Ingrese el anio limite: "
	Leer anioLimite

	total <- ContarTitulos(anio, calificacion, umbralCalificacion, anioLimite)

	Escribir "Total de titulos que cumplen ambos criterios: ", total
FinAlgoritmo


Funcion total <- ContarTitulos(anio, calificacion, umbralCalificacion, anioLimite)
	Definir total, i Como Entero
	total <- 0

	Para i <- 1 Hasta 7 Hacer
		Si calificacion[i] >= umbralCalificacion Y anio[i] >= anioLimite Entonces
			total <- total + 1
		FinSi
	FinPara
FinFuncion
