Proceso Guardar_Y_Mostrar_Numeros
    Definir numeros Como Entero;
    Definir i Como Entero;
    Dimension numeros[5];
	
    Para i <- 0 Hasta 4 Con Paso 1 Hacer
        Escribir "Ingrese el numero ", i + 1, ": ";
        Leer numeros[i];
    FinPara
	
    Escribir "Los numeros almacenados son:";
	
    Para i <- 0 Hasta 4 Con Paso 1 Hacer
        Escribir numeros[i];
    FinPara
FinProceso
