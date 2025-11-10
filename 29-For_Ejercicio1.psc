Algoritmo PromedioAlumno
	Definir evaluacion Como Entero
	Definir calificacionParcial, promedioFinal Como Real
	Definir iniciar Como Caracter
	Escribir "Este programa calcula la calificación en la materia de Diseño Estructurado de Algoritmos, ¿Desea calcular el promedio de un alumno? (S/N)"
	Leer iniciar
	Limpiar Pantalla
	Mientras (iniciar != 'S')&(iniciar != 's')&(iniciar != 'N')&(iniciar != 'n') Hacer
		Escribir "La opción ingresada no es valida, ¿Desea calcular el promedio de un alumno? (S/N)"
		Leer iniciar
		Limpiar Pantalla
	Fin Mientras
	si (iniciar = 'S')||(iniciar = 's') Entonces
		Escribir "Ingrese los datos solicitados para calcular el promedio del alumno en la materia de Diseño Estructurado de Algoritmos"
		Para evaluacion<-1 Hasta 7 Con Paso 1 Hacer
			Escribir "Ingrese la calificación de la evaluación ", evaluacion
			Leer calificacionParcial
			promedioFinal <- promedioFinal + calificacionParcial/7
			Limpiar Pantalla
		Fin Para
		Escribir "El promedio final del alumno en la materia de Diseño Estructurado de Algoritmos es de ",promedioFinal
	FinSi
FinAlgoritmo
