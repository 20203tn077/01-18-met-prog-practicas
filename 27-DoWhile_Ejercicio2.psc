Algoritmo SalarioSemanal
	Definir puesto, turno, horas, salario Como Entero
	Definir continuar Como Caracter
	Escribir "Este programa calcula el salario semanal en función del puesto, turno y horas trabajadas, ¿Desea calcular su salario? (S/N)"
	Leer continuar
	Limpiar Pantalla
	Mientras (Continuar!='S')&(Continuar!='s')&(Continuar!='N')&(Continuar!='n') Hacer
		Escribir "la opción ingresada no es valida, ¿Desea calcular su salario? (S/N)"
		Leer Continuar
		Limpiar Pantalla
	FinMientras
	Si (continuar=='S')||(continuar=='s') Entonces
		Repetir
			Escribir "Ingrese los datos solicitados para calcular su salario de esta semana"
			Escribir "Ingrese la opción que corresponda a su puesto"
			Escribir "1) Obrero"
			Escribir "2) Técnico"
			Escribir "3) Licenciado"
			Leer puesto
			Limpiar Pantalla
			Mientras (puesto!=1)&(puesto!=2)&(puesto!=3) Hacer
				Escribir "La opción ingresada no es valida, ingrese la opción que corresponda a su puesto"
				Escribir "1) Obrero"
				Escribir "2) Técnico"
				Escribir "3) Licenciado"
				Leer puesto
				Limpiar Pantalla
			FinMientras
			Escribir "Ingrese su número de turno (1-3)"
			Leer turno
			Limpiar Pantalla
			Mientras (turno!=1)&(turno!=2)&(turno!=3) Hacer
				Escribir "El turno ingresado no es valido, ingrese su número de turno (1-3)"
				Leer turno
				Limpiar Pantalla
			FinMientras
			Escribir "Ingrese el nuúmero de horas que trabajó esta semana"
			Leer horas
			Limpiar Pantalla
			Segun puesto Hacer
				1:
					salario <- 30
				2:
					salario <- 50
				3:
					salario <- 100
			FinSegun
			salario <- salario * horas
			Segun turno Hacer
				1:
					salario <- salario + 200
				2:
					salario <- salario + 100
				3:
					salario <- salario + 300
			FinSegun
			Escribir "Su salario en esta semana es de $",salario
			Escribir "¿Desea calcular el salario de otro trabajador? (S/N)"
			Leer continuar
			Limpiar Pantalla
			Mientras (Continuar!='S')&(Continuar!='s')&(Continuar!='N')&(Continuar!='n') Hacer
				Escribir "la opción ingresada no es valida, ¿Desea calcular el salario de otro trabajador? (S/N)"
				Leer Continuar
				Limpiar Pantalla
			FinMientras
		Hasta Que (continuar=='N')||(continuar=='n')
	FinSi
FinAlgoritmo
