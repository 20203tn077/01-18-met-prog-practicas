Algoritmo DescuentoDeTienda
	Definir descuento,total Como Real;
	descuento <- 0.15;
	Escribir "ingrese su total a pagar para conocer el descuento que se le hará a su compra";
	Leer total;
	descuento <- descuento*total;
	total <- total-descuento;
	Escribir "Su total a pagar es de $",total," Usted ahorra $",descuento;
FinAlgoritmo
