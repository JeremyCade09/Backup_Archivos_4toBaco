Proceso validarNumeroPositivo
	Definir numero Como Entero;
	//Validar que el numero ingresado sea mayor a cero
	Repetir 
		Escribir "Ingrese el numero: ";
		Leer numero ;
	Hasta Que numero > 0 
	
	//mostra el numero valida 
	Escribir "El numero es: ", numero;
FinProceso
