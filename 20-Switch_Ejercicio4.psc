Algoritmo MenuTurno
	Definir opcion Como Entero
	Definir cuatrimestre, carrera, turno Como Cadena
	cuatrimestre <- "0"
	carrera <- "0"
	turno <- "0"
	Escribir "Universidad Tecnológica Emiliano Zapata del Estado de Morelos"
	Escribir "Seleccione una opción para mostrar la carrera que cursa"
	Escribir "1) Terapia Física"
	Escribir "2) Diseño Digital"
	Escribir "3) Diseño de Moda"
	Escribir "4) Mantenimiento Industrial"
	Leer opcion
	Segun opcion Hacer
		1:
			carrera <- "Terapia Física"
		2:
			carrera <- "Diseño Digital"
		3:
			carrera <- "Diseño de Moda"
		4:
			carrera <- "Mantenimiento Industrial"
		De Otro Modo:
			Escribir "La opción ingresada no es valida"
	Fin Segun
	Si carrera != "0" Entonces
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
			Escribir "Elija una opción para mostrar el turno en el que está"
			Escribir "1) Turno Matutino"
			Escribir "2) Turno Vespertino"
			Leer opcion
			Segun opcion Hacer
				1:
					turno <- "matutino"
				2:
					turno <- "vespertino"
				De Otro Modo:
					Escribir "La opción ingresada no es valida"
			Fin Segun
			Si turno != "0" Entonces
				Escribir "Usted está en ",carrera," y cursa el ",cuatrimestre," cuatrimestre en el turno ",turno
			FinSi
		Fin si
	FinSi
FinAlgoritmo
