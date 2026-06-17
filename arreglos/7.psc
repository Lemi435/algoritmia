Proceso Sumar_Elementos_Arreglo
    Definir numeros Como Entero;
    Definir i, suma Como Entero;
	
    Dimension numeros[5];
	
    suma <- 0;
	
    Para i <- 0 Hasta 4 Con Paso 1 Hacer
        Escribir "Ingrese el numero ", i + 1, ": ";
        Leer numeros[i];
    FinPara
	
    Para i <- 0 Hasta 4 Con Paso 1 Hacer
        suma <- suma + numeros[i];
    FinPara
	
    Escribir "La suma de todos los elementos es: ", suma;
FinProceso