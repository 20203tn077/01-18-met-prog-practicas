Algoritmo SuperMercado
	Definir totalAPagar, ingresoDelDia, descuento Como Real
	Definir repeticion Como Caracter
	ingresoDelDia <- 0
	Escribir "¿Desea ingresar una compra? (S/N)"
	Leer repeticion
	Limpiar Pantalla
	Mientras (repeticion != 'S')&(repeticion != 's')&(repeticion != 'N')&(repeticion != 'n')
		Escribir "Valor invalido, ¿Desea ingresar una compra? (S/N)"
		Leer repeticion
		Limpiar Pantalla
	FinMientras
	Mientras (repeticion = 'S')||(repeticion = 's') Hacer
		Limpiar Pantalla
		Escribir "Tiendas SuperDescuento"
		Escribir "Ingrese el total a pagar por los productos"
		Leer totalAPagar
		Si totalAPagar > 1000 Entonces
			descuento <- totalAPagar * 0.1
			totalAPagar <- totalAPagar - descuento
			Escribir "El total a pagar es de $",totalAPagar,", se realizó un descuento de $",descuento
		SiNo
			Escribir "El total a pagar es de $",totalAPagar
		FinSi
		ingresoDelDia <- ingresoDelDia + totalAPagar
		Escribir "¿Desea ingresar otra compra? (S/N)"
		Leer repeticion
		Limpiar Pantalla
		Mientras (repeticion != 'S')&(repeticion != 's')&(repeticion != 'N')&(repeticion != 'n')
			Escribir "Valor invalido, ¿Desea ingresar otra compra? (S/N)"
			Leer repeticion
			Limpiar Pantalla
		FinMientras
	FinMientras	
	Escribir "El ingreso total del dia es de $",ingresoDelDia
FinAlgoritmo
