Proceso Contar_Positivos_Negativos_Neutros
    Definir numero Como Entero;
    Definir positivos, negativos, ceros, i Como Entero;
    
    positivos <- 0;
    negativos <- 0;
    ceros <- 0;
    
    Para i <- 1 Hasta 20 Con Paso 1 Hacer
        Escribir "Ingrese un numero:";
        Leer numero;
        
        Si numero > 0 Entonces
            positivos <- positivos + 1;
        SiNo
            Si numero < 0 Entonces
                negativos <- negativos + 1;
            SiNo
                ceros <- ceros + 1;
            FinSi;
        FinSi;
    FinPara;
    
    Escribir "Cantidad de positivos: ", positivos;
    Escribir "Cantidad de negativos: ", negativos;
    Escribir "Cantidad de ceros: ", ceros;
FinProceso