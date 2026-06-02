Proceso Clasificacion_Notas
	Definir nota Como Real;
	Escribir "Ingrese la nota:";
	Leer nota;
	Si nota >= 90 Entonces
		Escribir "Clasificacion: A";
	SiNo
		Si nota >= 70 Entonces
			Escribir "Clasificacion: B";
		SiNo
			Escribir "Clasificacion: C";
		FinSi;
	FinSi;
FinProceso