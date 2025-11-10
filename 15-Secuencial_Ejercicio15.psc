Algoritmo CalcularMetros
	Definir metros,pulgadas,pies Como Real;
	pulgadas <- 39.3701;
	pies <- 3.28084;
	Escribir "Ingrese una distancia en metros para convertirla a pulgadas y pies";
	Leer metros;
	pulgadas <- pulgadas*metros;
	pies <- pies*metros;
	Escribir "La distancia equivale a ",pulgadas," pulgadas o ",pies," pies";	
FinAlgoritmo
