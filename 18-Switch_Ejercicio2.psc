Algoritmo MenuCuatrimestre
	Definir opcion Como Entero
	Definir cuatrimestre Como Cadena
	cuatrimestre <- "0"
	Escribir "Universidad Tecnológica Emiliano Zapata del Estado de Morelos";
	Escribir "Elija una opción para mostrar el cuatrimestre que cursa"
	Escribir "1) Primer cuatrimestre"
	Escribir "2) Segundo cuatrimestre"
	Escribir "3) Tercer cuatrimestre"
	Escribir "4) Cuarto cuatrimestre"
	Escribir "5) Quinto cuatrimestre"
	Escribir "6) Sexto cuatrimestre"
	Leer opcion
	Segun opcion Hacer
		1:
			cuatrimestre <- "primer"
		2:
			cuatrimestre <- "segundo"
		3:
			cuatrimestre <- "tercer"
		4:
			cuatrimestre <- "cuarto"
		5:
			cuatrimestre <- "quinto"
		6:
			cuatrimestre <- "sexto"
		De Otro Modo:
			Escribir "La opción ingresada no es valida"
	Fin Segun
	Si cuatrimestre != "0" entonces
		Escribir "Usted está en ",opcion," cuatrimestre"
	Fin si
FinAlgoritmo
