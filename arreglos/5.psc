Proceso Buscar_Numero_En_Arreglo
    Definir numeros Como Entero;
    Definir i, buscar Como Entero;
    Definir encontrado Como Logico;
	
    Dimension numeros[5];
	
    Para i <- 0 Hasta 4 Con Paso 1 Hacer
        Escribir "Ingrese el numero ", i + 1, ": ";
        Leer numeros[i];
    FinPara
	
    Escribir "Ingrese el numero que desea buscar: ";
    Leer buscar;
	
    encontrado <- Falso;
	
    Para i <- 0 Hasta 4 Con Paso 1 Hacer
        Si numeros[i] = buscar Entonces
            encontrado <- Verdadero;
        FinSi
    FinPara
	
    Si encontrado Entonces
        Escribir "El numero si se encuentra en el arreglo.";
    SiNo
        Escribir "El numero no se encuentra en el arreglo.";
    FinSi
FinProceso