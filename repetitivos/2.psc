Proceso Sumar_Negativos_Convertidos_Positivos
    Definir numero, suma, i Como Entero;
    
    suma <- 0;
    
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Escribir "Ingrese un numero negativo:";
        Leer numero;
        
        numero <- numero * (-1);
        suma <- suma + numero;
    FinPara;
    
    Escribir "La suma de los numeros convertidos a positivos es: ", suma;
FinProceso