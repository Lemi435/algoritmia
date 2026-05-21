Proceso apruebo_o_no
	definir nota1, nota2, nota3, promedio Como Real;
	escribir "escribe una nota";
	leer nota1;
	escribir "escribe una nota";
	leer nota2;
	escribir "escribe una nota";
	leer nota3;
	promedio <-(nota1+nota2+nota3)/3;
	si promedio < 3.5 entonces 
		escribir "reprobo";
	SiNo
		si promedio >= 3.5 entonces
			Escribir "aprobo";
			FinSi
		FinSi
FinProceso
