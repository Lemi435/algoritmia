Proceso Tabla_Multiplicar
    Definir numero, multiplicador, producto Como Entero;
    
    Escribir "Ingrese un numero:";
    Leer numero;
    
    Para multiplicador <- 1 Hasta 10 Con Paso 1 Hacer
        producto <- numero * multiplicador;
        
        Escribir numero, " x ", multiplicador, " = ", producto;
    FinPara;
FinProceso
