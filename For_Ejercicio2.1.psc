Algoritmo PromedioAlumnos
	Definir evaluacion, numeroDeAlumno Como Entero
	Definir calificacionParcial, promedioFinal, promedioAlumno1, promedioAlumno2, promedioAlumno3, promedioAlumno4, promedioAlumno5, promedioAlumno6, promedioAlumno7, promedioAlumno8, promedioAlumno9, promedioAlumno10 Como Real
	Definir iniciar Como Caracter
	Escribir "Este programa calcula el promedio de 10 alumnos, ¿Desea calcular el promedio del primer alumnos? (S/N)"
	Leer iniciar
	numeroDeAlumno <- 1
	Limpiar Pantalla
	Mientras (iniciar != 'S')&(iniciar != 's')&(iniciar != 'N')&(iniciar != 'n') Hacer
		Escribir "La opción ingresada no es valida, ¿Desea calcular el promedio del primer alumno? (S/N)"
		Leer iniciar
		Limpiar Pantalla
	Fin Mientras
	si (iniciar = 'S')||(iniciar = 's') Entonces
		Mientras ((iniciar = 'S')||(iniciar = 's'))&(numeroDeAlumno != 10) Hacer
			Escribir "Ingrese los datos solicitados para calcular el promedio del alumno ",numeroDeAlumno," en la materia de Diseño Estructurado de Algoritmos"
			promedioFinal <- 0
			Para evaluacion<-1 Hasta 7 Con Paso 1 Hacer
				Escribir "Ingrese la calificación de la evaluación ", evaluacion
				Leer calificacionParcial
				promedioFinal <- promedioFinal + calificacionParcial/7
				Limpiar Pantalla
				Segun numeroDeAlumno Hacer
					1:
						promedioAlumno1 <- promedioFinal
					2:
						promedioAlumno2 <- promedioFinal
					3:
						promedioAlumno3 <- promedioFinal
					4:
						promedioAlumno4 <- promedioFinal
					5:
						promedioAlumno5 <- promedioFinal
					6:
						promedioAlumno6 <- promedioFinal
					7:
						promedioAlumno7 <- promedioFinal
					8:
						promedioAlumno8 <- promedioFinal
					9:
						promedioAlumno9 <- promedioFinal
					10:
						promedioAlumno10 <- promedioFinal
				Fin Segun
			Fin Para
			Escribir "¿Desea calcular el promedio del siguiente alumno? (S/N)"
			Leer iniciar
			Limpiar Pantalla
			Mientras (iniciar != 'S')&(iniciar != 's')&(iniciar != 'N')&(iniciar != 'n') Hacer
				Escribir "La opción ingresada no es valida, ¿Desea calcular el promedio del siguiente alumno? (S/N)"
				Leer iniciar
				Limpiar Pantalla
			Fin Mientras
			numeroDeAlumno <- numeroDeAlumno + 1
		Fin Mientras
		Escribir "Los promedios para la materia de Diseño Estructurado de Algoritmos son los siguientes"
		Escribir "Alumno  1: ",promedioAlumno1
		Escribir "Alumno  2: ",promedioAlumno2
		Escribir "Alumno  3: ",promedioAlumno3
		Escribir "Alumno  4: ",promedioAlumno4
		Escribir "Alumno  5: ",promedioAlumno5
		Escribir "Alumno  6: ",promedioAlumno6
		Escribir "Alumno  7: ",promedioAlumno7
		Escribir "Alumno  8: ",promedioAlumno8
		Escribir "Alumno  9: ",promedioAlumno9
		Escribir "Alumno 10: ",promedioAlumno10
	FinSi
FinAlgoritmo
