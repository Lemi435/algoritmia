Proceso Encontrar_Numero_Menor
    Definir numeros, menor Como Entero;
    Definir i Como Entero;
	
    Dimension numeros[5];
	
    Para i <- 0 Hasta 4 Con Paso 1 Hacer
        Escribir "Ingrese el numero ", i + 1, ": ";
        Leer numeros[i];
    FinPara
	
    menor <- numeros[0];
	
    Para i <- 1 Hasta 4 Con Paso 1 Hacer
        Si numeros[i] < menor Entonces
            menor <- numeros[i];
        FinSi
    FinPara
	
    Escribir "El numero menor es: ", menor;
FinProceso