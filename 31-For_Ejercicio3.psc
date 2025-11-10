Algoritmo CuadradoYCubo
	Definir numeroDeNumero, numero, numero1, numero2, numero3, numero4, numero5, numero6, numero7, numero8, numero9, numero10, cuadrado1, cuadrado2, cuadrado3, cuadrado4, cuadrado5, cuadrado6, cuadrado7, cuadrado8, cuadrado9, cuadrado10, cubo1, cubo2, cubo3, cubo4, cubo5, cubo6, cubo7, cubo8, cubo9, cubo10 Como Entero
	Definir iniciar Como Caracter
	Escribir "Este programa calcula el cuadrado y cubo de 10 números, ¿Desea iniciar el proceso? (S/N)"
	Leer iniciar
	Limpiar Pantalla
	Mientras (iniciar!='S')&(iniciar!='s')&(iniciar!='N')&(iniciar!='n') Hacer
		Escribir "La opción ingresada no es valida, ¿Desea iniciar el proceso? (S/N)"
		Leer  iniciar
		Limpiar Pantalla
	FinMientras
	Si (iniciar=='S')||(iniciar=='s') Entonces
		Escribir "Ingrese 10 números para calcular el valor de su cuadrado y cubo"
		Para numeroDeNumero<-1 Hasta 10 Con Paso 1 Hacer
			Escribir "Ingrese un número [",numeroDeNumero," de 10]"
			Leer numero
			Limpiar Pantalla
			Segun numeroDeNumero Hacer
				1:
					numero1 <- numero
					cuadrado1 <- numero^2
					cubo1 <- numero^3
				2:
					numero2 <- numero
					cuadrado2 <- numero^2
					cubo2 <- numero^3
				3:
					numero3 <- numero
					cuadrado3 <- numero^2
					cubo3 <- numero^3
				4:
					numero4 <- numero
					cuadrado4 <- numero^2
					cubo4 <- numero^3
				5:
					numero5 <- numero
					cuadrado5 <- numero^2
					cubo5 <- numero^3
				6:
					numero6 <- numero
					cuadrado6 <- numero^2
					cubo6 <- numero^3
				7:
					numero7 <- numero
					cuadrado7 <- numero^2
					cubo7 <- numero^3
				8:
					numero8 <- numero
					cuadrado8 <- numero^2
					cubo8 <- numero^3
				9:
					numero9 <- numero
					cuadrado9 <- numero^2
					cubo9 <- numero^3
				10:
					numero10 <- numero
					cuadrado10 <- numero^2
					cubo10 <- numero^3
			Fin Segun
		Fin Para
		Escribir "RESULTADOS:"
		Escribir "1. El cuadrado de ",numero1," es ",cuadrado1," y su cubo es ",cubo1
		Escribir "2. El cuadrado de ",numero2," es ",cuadrado2," y su cubo es ",cubo2
		Escribir "3. El cuadrado de ",numero3," es ",cuadrado3," y su cubo es ",cubo3
		Escribir "4. El cuadrado de ",numero4," es ",cuadrado4," y su cubo es ",cubo4
		Escribir "5. El cuadrado de ",numero5," es ",cuadrado5," y su cubo es ",cubo5
		Escribir "6. El cuadrado de ",numero6," es ",cuadrado6," y su cubo es ",cubo6
		Escribir "7. El cuadrado de ",numero7," es ",cuadrado7," y su cubo es ",cubo7
		Escribir "8. El cuadrado de ",numero8," es ",cuadrado8," y su cubo es ",cubo8
		Escribir "9. El cuadrado de ",numero9," es ",cuadrado9," y su cubo es ",cubo9
		Escribir "10. El cuadrado de ",numero10," es ",cuadrado10," y su cubo es ",cubo10
	FinSi
FinAlgoritmo
