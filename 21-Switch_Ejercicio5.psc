Algoritmo TombolaSupermercado
	Definir numeroDeBola Como Entero
	Definir sexo Como Caracter
	Definir premio Como Cadena
	Escribir "Ingrese los datos que se le piden para conocer su premio"
	Escribir "Ingrese su sexo (H/M)"
	Leer sexo
	Si (sexo='H')||(sexo='h')||(sexo='M')||(sexo='m') Entonces
		Escribir "Ingrese el número que tiene su bola"
		Leer numeroDeBola
		Si (sexo='H')||(sexo='h') Entonces
			Segun numeroDeBola Hacer
				1:
					premio <- "un desodorante"
				2:
					premio <- "un SixPack de cerveza"
				3:
					premio <- "una playera"
				4:
					premio <- "una rasuradora"
				5:
					premio <- "una sudadera"
			FinSegun
		SiNo
			Segun numeroDeBola Hacer
				1:
					premio <- "una loción"
				2:
					premio <- "una blusa"
				3:
					premio <- "una crema facial"
				4:
					premio <- "una plancha"
				5:
					premio <- "un barniz de uñas"
			FinSegun
		FinSi
		Si (numeroDeBola>5)||(numeroDeBola<1) Entonces
			Escribir "No ha ganado nada, siga participando"
		SiNo
			Escribir "Felicidades, usted ha ganado ",premio
		FinSi
	SiNo
		Escribir "El dato ingresado no es valido"	
	Fin Si
FinAlgoritmo
