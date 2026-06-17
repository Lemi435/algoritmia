Proceso Guardar_Y_Mostrar_Nombres
    Definir nombres Como Caracter;
    Definir i Como Entero;
	
    Dimension nombres[5];
	
    Para i <- 0 Hasta 4 Con Paso 1 Hacer
        Escribir "Ingrese el nombre ", i + 1, ": ";
        Leer nombres[i];
    FinPara
	
    Escribir "Los nombres almacenados son:";
	
    Para i <- 0 Hasta 4 Con Paso 1 Hacer
        Escribir nombres[i];
    FinPara
FinProceso