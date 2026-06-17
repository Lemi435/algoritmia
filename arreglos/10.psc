Algoritmo InventarioBajoStock
	Definir i Como Entero;
	Definir productos Como Cadena;
	Definir stock Como Entero;
	
	Dimension productos[5];
	Dimension stock[5];
	
	Para i <- 0 Hasta 4 Hacer;
		Escribir "Ingrese nombre del producto ", i+1, ": ";
		Leer productos[i];
		
		Escribir "Ingrese stock de ", productos[i], ": ";
		Leer stock[i];
	FinPara;
	
	Escribir "PRODUCTOS CON BAJO STOCK (<=5):";
	
	Para i <- 0 Hasta 4 Hacer;
		Si stock[i] <= 5 Entonces
			Escribir productos[i], " tiene bajo stock: ", stock[i];
		FinSi;
	FinPara;
	
FinAlgoritmo