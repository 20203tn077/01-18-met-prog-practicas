Algoritmo SistemaCine
	Definir continuar, usuario, contrasena Como Caracter
	Definir numeroDeIntentos,numeroDePersonas, totalAPagar, ingresoTotal, costo, seleccion Como Entero
	totalAPagar <- 0
	ingresoTotal <- 0
	numeroDeIntentos <- 0
	Escribir "CINEMA LAS PLAZAS"
	Escribir "¿Desea ingresar al sistema para realizar una venta? (S/N)"
	Leer continuar
	Limpiar Pantalla
	Mientras (continuar!='S')&(continuar!='s')&(continuar!='N')&(continuar!='n') Hacer
		Escribir "La opción ingresada no es valida, ¿Desea ingresar al sistema para realizar una venta? (S/N)"
		Leer continuar
		Limpiar Pantalla
	FinMientras
	Si (continuar=='S')||(continuar=='s')	Entonces
		Repetir
			Escribir "Ingrese el usuario y contraseña correctos para acceder al sistema [",numeroDeIntentos," intentos fallidos]"
			Escribir "Usuario:"
			Leer usuario
			Escribir "Contraseña:"
			Leer contrasena
			numeroDeIntentos <- numeroDeIntentos + 1
			Limpiar Pantalla
		Hasta Que (numeroDeIntentos==3)||((usuario=="Admin")&(contrasena=="password"))
		Si (usuario=="Admin")&(contrasena=="password") Entonces
			Repetir
				Escribir "Seleccione una opción"
				Escribir "1) Película tipo A"
				Escribir "2) Película tipo B"
				Escribir "3) Película tipo C"
				Escribir "4) Total a pagar"
				Escribir "5) Salir"
				Leer seleccion
				Limpiar Pantalla
				Si (seleccion==1)||(seleccion==2)||(seleccion==3) Entonces
					Segun seleccion Hacer
						1:
							costo <- 25
						2:
							costo <- 30
						3:
							costo <- 35
					FinSegun
					Escribir "¿Ingrese el número de personas que ingresarán a la función?"
					Leer numeroDePersonas
					Limpiar Pantalla
					totalAPagar <- totalAPagar + costo*numeroDePersonas
				FinSi
				Si seleccion==4 Entonces
					Escribir "El total a pagar es de $",totalAPagar
					ingresoTotal <- ingresoTotal + totalAPagar
					totalAPagar <- 0
				FinSi
				Mientras (seleccion!=1)&(seleccion!=2)&(seleccion!=3)&(seleccion!=4)&(seleccion!=5) Hacer
					Escribir "La opción ingresada no es valida, seleccione otra opción"
					Escribir "1) Película tipo A"
					Escribir "2) Película tipo B"
					Escribir "3) Película tipo C"
					Escribir "4) Total a pagar"
					Escribir "5) Salir"
					Leer seleccion
					Limpiar Pantalla
				FinMientras
			Hasta Que seleccion==5
			Escribir "El ingreso total del día es de $",ingresoTotal
		SiNo
			Escribir "Número de intentos excedido, no es posible ingresar al sistema"
		FinSi
	FinSi
FinAlgoritmo
