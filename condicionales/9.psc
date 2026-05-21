Proceso Clasificar_Numero
	Definir n Como Real;
	Escribir "Ingrese un numero:";
	Leer n;
	Si n > 0 Entonces
		Escribir "El numero es positivo";
	SiNo
		Si n < 0 Entonces
			Escribir "El numero es negativo";
		SiNo
			Escribir "El numero es cero";
		FinSi;
	FinSi;
FinProceso