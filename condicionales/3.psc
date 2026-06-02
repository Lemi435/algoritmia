Proceso edad_c
	Definir edad Como Entero;
	escribir "introduzca la edad";
	leer edad;
	si edad <= 12 Entonces
		escribir "es un niño";
	SiNo
		si edad < 18 entonces 
			escribir " es un joven";
		SiNo
			si edad >= 18 entonces 
				Escribir  "es un adulto";
			FinSi
		FinSi
	FinSi
FinProceso
