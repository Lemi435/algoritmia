Proceso Datos_Alumnos
    
    Definir edad, hombres, mujeres, mayores170, menores150, totalAlumnos Como Entero;
    Definir altura, sumaAlturas, promedioAltura Como Real;
    Definir sexo Como Caracter;
    
    hombres <- 0;
    mujeres <- 0;
    mayores170 <- 0;
    menores150 <- 0;
    totalAlumnos <- 0;
    sumaAlturas <- 0;
    
    Escribir "Ingrese la edad del alumno (0 para finalizar):";
    Leer edad;
    
    Mientras edad <> 0 Hacer
        
        Escribir "Ingrese el sexo (H/M):";
        Leer sexo;
        
        Escribir "Ingrese la altura en metros:";
        Leer altura;
        
        totalAlumnos <- totalAlumnos + 1;
        sumaAlturas <- sumaAlturas + altura;
        
        Si sexo = "H" O sexo = "h" Entonces
            hombres <- hombres + 1;
        SiNo
            Si sexo = "M" O sexo = "m" Entonces
                mujeres <- mujeres + 1;
            FinSi;
        FinSi;
        
        Si altura > 1.70 Entonces
            mayores170 <- mayores170 + 1;
        FinSi;
        
        Si altura <= 1.50 Entonces
            menores150 <- menores150 + 1;
        FinSi;
        
        Escribir "Ingrese la edad del alumno (0 para finalizar):";
        Leer edad;
        
    FinMientras;
    
    Si totalAlumnos > 0 Entonces
        promedioAltura <- sumaAlturas / totalAlumnos;
    SiNo
        promedioAltura <- 0;
    FinSi;
    
    Escribir "Cantidad de hombres: ", hombres;
    Escribir "Cantidad de mujeres: ", mujeres;
    Escribir "Altura promedio: ", promedioAltura;
    Escribir "Cantidad de alumnos con altura mayor a 1.70 m: ", mayores170;
    Escribir "Cantidad de alumnos con altura menor o igual a 1.50 m: ", menores150;
    
FinProceso
