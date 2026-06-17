Proceso Contar_Numeros_Pares
    Definir numeros Como Entero;
    Definir i, contador Como Entero;
	
    Dimension numeros[5];
	
    contador <- 0;
	
    Para i <- 0 Hasta 4 Con Paso 1 Hacer
        Escribir "Ingrese el numero ", i + 1, ": ";
        Leer numeros[i];
    FinPara
	
    Para i <- 0 Hasta 4 Con Paso 1 Hacer
        Si numeros[i] MOD 2 = 0 Entonces
            contador <- contador + 1;
        FinSi
    FinPara
	
    Escribir "La cantidad de numeros pares es: ", contador;
FinProceso