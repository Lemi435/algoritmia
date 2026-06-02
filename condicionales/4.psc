Proceso descuentos
	definir valor_de_compra, valor_con_descuento Como real;
	escribir "inserte el valor de su compra" ;
	leer valor_de_compra;
	valor_con_descuento <- valor_de_compra-(valor_de_compra*0.30);
	si valor_de_compra > 100000 Entonces
		Escribir "el valor a pagar es " , valor_con_descuento;
	SiNo
		escribir "el valor a pagar es " , valor_de_compra; 
	FinSi
FinProceso
