Algoritmo CalculoDeRango
	Definir numero1, numero2, resultado, aumento Como Entero
	Definir iniciar Como Caracter
	Escribir "Este programa calcula la suma de los números dentro de un rango, ¿Desea realizar el proceso? (S/N)"
	Leer iniciar
	Limpiar Pantalla
	Mientras (iniciar!='S')&(iniciar!='s')&(iniciar!='N')&(iniciar!='n') Hacer
		Escribir "La opción ingresada no es valida, ¿Desea realizar el proceso? (S/N)"
		Leer iniciar
		Limpiar Pantalla
	FinMientras
	Si (iniciar=='S')||(iniciar=='s') Entonces
		Escribir "Ingrese dos números para calcular la suma de todos los números que se encuentren entre estos."
		Escribir "Ingrese el primer número:"
		Leer numero1
		Escribir "Ingrese el segundo número:"
		Leer numero2
		resultado <- numero1
		aumento <- 1
		Limpiar Pantalla
		Repetir
			resultado <- resultado + (numero1 + aumento)
			aumento <- aumento + 1
		Hasta Que ((numero1 + aumento) > numero2)
		Si numero1 = numero2 Entonces
			resultado <- 0		
		FinSi
		Escribir "La suma de los números dentro del rango (",numero1,",",numero2,") es: ",resultado
	FinSi
FinAlgoritmo
