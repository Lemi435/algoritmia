Proceso el_mayor_de_3
	definir n1, n2, n3 Como Real;
	Escribir "digite un numero";
	leer n1;
	Escribir "digite un numero";
	leer n2;
	Escribir "digite un numero";
	leer n3;
	si n1 > n2  y n1 > n3 Entonces
		escribir "el numero mayor es el ", n1;
	SiNo
		si n2 > n1  y n2 > n3 Entonces
			escribir "el numero mayor es el ", n2;
		SiNo
			si n3 > n2  y n3 > n1 Entonces
				escribir "el numero mayor es el ", n3;
			SiNo
			FinSi
		FinSi
	FinSi
FinProceso
