Algoritmo PromedioGeneral
	Definir par1, par2, par3, promAlum, promGen, acumProm Como Real
	Definir totalAlum Como Entero
	Definir resp Como Cadena
	acumProm <- 0
	totalAlum <- 0
	resp <- "si"
	Escribir "¿Desea calcular la calificación de un alumno?"
	Leer resp
	Limpiar Pantalla
	Mientras (resp = "Si")||(resp = "si")||(resp = "SI") Hacer
		Escribir "Ingrese los datos solicitados para calcular el promedio de un alumno, despues se calculará el promedio general del grupo"
		Escribir "Ingrese la calificación del primer parcial"
		Leer par1
		Escribir "Ingrese la calificación del segundo parcial"
		Leer par2
		Escribir "Ingrese la calificación del tercer parcial"
		Leer par3
		promAlum <- (par1 + par2 + par3)/3
		Escribir "El promedio del alumno es: ",promAlum
		acumProm <- acumProm + promAlum
		totalAlum <- totalAlum +1
		Escribir "¿Desea calcular el promedio de otro alumno?"
		Leer resp
		Limpiar Pantalla
	FinMientras
	Si (resp = "no")||(resp = "NO")||(resp = "No") Entonces
		promGen <- acumProm/totalAlum
		Escribir "El promedio general del grupo es: ",promGen
	Sino
		Escribir "La opción ingresada no es valida"
	FinSi
FinAlgoritmo
