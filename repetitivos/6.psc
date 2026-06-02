Proceso Contar_Hombres_Mujeres
    Definir n, i, hombres, mujeres Como Entero;
    Definir sexo Como Caracter;
    
    hombres <- 0;
    mujeres <- 0;
    
    Escribir "Ingrese la cantidad de personas:";
    Leer n;
    
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Escribir "Ingrese el sexo de la persona ", i, " (H/M):";
        Leer sexo;
        
        Si sexo = "H" O sexo = "h" Entonces
            hombres <- hombres + 1;
        SiNo
            Si sexo = "M" O sexo = "m" Entonces
                mujeres <- mujeres + 1;
            FinSi;
        FinSi;
    FinPara;
    
    Escribir "Cantidad de hombres: ", hombres;
    Escribir "Cantidad de mujeres: ", mujeres;
FinProceso