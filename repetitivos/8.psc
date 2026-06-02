Proceso Clasificar_Calificaciones
    
    Definir calificacion Como Entero;
    Definir menores50, entre50y69, entre70y79, mayores80 Como Entero;
    Definir i Como Entero;
    
    menores50 <- 0;
    entre50y69 <- 0;
    entre70y79 <- 0;
    mayores80 <- 0;
    
    Para i <- 1 Hasta 23 Con Paso 1 Hacer
        
        Escribir "Ingrese la calificacion del estudiante ", i, " (1-100):";
        Leer calificacion;
        
        Mientras calificacion < 1 O calificacion > 100 Hacer
            Escribir "Error. La calificacion debe estar entre 1 y 100.";
            Leer calificacion;
        FinMientras;
        
        Si calificacion < 50 Entonces
            menores50 <- menores50 + 1;
        SiNo
            Si calificacion < 70 Entonces
                entre50y69 <- entre50y69 + 1;
            SiNo
                Si calificacion < 80 Entonces
                    entre70y79 <- entre70y79 + 1;
                SiNo
                    mayores80 <- mayores80 + 1;
                FinSi;
            FinSi;
        FinSi;
        
    FinPara;
    
    Escribir "Estudiantes con calificacion menor a 50: ", menores50;
    Escribir "Estudiantes con calificacion entre 50 y 69: ", entre50y69;
    Escribir "Estudiantes con calificacion entre 70 y 79: ", entre70y79;
    Escribir "Estudiantes con calificacion de 80 o mas: ", mayores80;
    
FinProceso
