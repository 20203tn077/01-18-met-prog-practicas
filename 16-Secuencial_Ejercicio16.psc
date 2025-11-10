Algoritmo CalcularKilos
	Definir kilos, gramos, toneladas Como Real;
	toneladas <- 0.001;
	gramos <- 1000;
	Escribir "Ingrese un peso en kilogramos para convertirlo a toneladas y gramos";
	Leer kilos;
	toneladas <- toneladas*kilos;
	gramos <- gramos*kilos;
	Escribir "El peso equivale a ",toneladas," toneladas o ",gramos," gramos";	
FinAlgoritmo
