Algoritmo CalcularPerimetros
	Definir medida, resultado, NUMERO_PI Como Real
	Definir seleccion Como Entero
	NUMERO_PI <- 3.14159
	Escribir "Seleccione una opción para realizar"
	Escribir "1) Calcular perímetro de triángulo"
	Escribir "2) Calcular perímetro de cuadrado"
	Escribir "3) Calcular perímetro de círculo"
	Leer seleccion
	Segun seleccion Hacer
		1:
			Escribir "Ingrese la medida de un lado del triángulo"
			Leer medida
			resultado <- medida*3
		2:
			Escribir "Ingrese la medida de un lado del cuadrado"
			Leer medida
			resultado <- medida*4
		3:
			Escribir "Ingrese la medida del diametro del círculo"
			Leer medida
			resultado <- medida*NUMERO_PI
		De Otro Modo:
			Escribir "La opción ingresada no es valida"
	Fin Segun
	Si (seleccion=1)||(seleccion=2)||(seleccion=3) Entonces
		Escribir "El perímetro de la figura es: ",resultado
	FinSi
FinAlgoritmo
