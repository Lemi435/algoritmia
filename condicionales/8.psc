Proceso Calcular_Impuestos
	Definir salario, impuesto, salarioFinal Como Real;
	Escribir "Ingrese el salario del empleado:";
	Leer salario;
	Si salario <= 1000000 Entonces
		impuesto <- 0;
	SiNo
		Si salario <= 3000000 Entonces
			impuesto <- salario * 0.10;
		SiNo
			Si salario <= 5000000 Entonces
				impuesto <- salario * 0.20;
			SiNo
				impuesto <- salario * 0.30;
			FinSi
		FinSi
	FinSi
	salarioFinal <- salario - impuesto;
	Escribir "Salario final: ", salarioFinal;
FinProceso