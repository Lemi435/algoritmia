Proceso Promedio_De_Un_Arreglo
    Definir numeros, suma Como Real;
    Definir i Como Entero;
    Definir promedio Como Real;
	
    Dimension numeros[5];
    suma <- 0;
	
    Para i <- 0 Hasta 4 Con Paso 1 Hacer
        Escribir "Ingrese el numero ", i + 1, ": ";
        Leer numeros[i];
        suma <- suma + numeros[i];
    FinPara
	
    promedio <- suma / 5;
	
    Escribir "El promedio es: ", promedio;
FinProceso