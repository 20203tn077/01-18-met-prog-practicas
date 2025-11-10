Algoritmo CalcularPorcentajes
	Definir numeroDeHombres,numeroDeMujeres Como Entero
	Definir porcentajeDeHombres,porcentajeDeMujeres Como Real
	Escribir 'Para calcular el porcentaje de hombres y mujeres ingrese el número de mujeres en el grupo'
	Leer numeroDeMujeres
	Escribir 'Ingrese el número de hombres en el grupo'
	Leer numeroDeHombres
	porcentajeDeHombres <- numeroDeHombres*100/(numeroDeHombres+numeroDeMujeres)
	porcentajeDeMujeres <- numeroDeMujeres*100/(numeroDeMujeres+numeroDeHombres)
	Escribir 'El porcentaje de mujeres en el grupo es ',porcentajeDeMujeres,'% y el porcentaje de hombres es de ',porcentajeDeHombres,'%'
FinAlgoritmo
