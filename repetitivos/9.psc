Proceso Promedio_Edades
    
    Definir n, i, edad Como Entero;
    Definir sexo Como Caracter;
    Definir sumaHombres, sumaMujeres, sumaTotal Como Entero;
    Definir contHombres, contMujeres Como Entero;
    Definir promHombres, promMujeres, promTotal Como Real;
    
    sumaHombres <- 0;
    sumaMujeres <- 0;
    sumaTotal <- 0;
    
    contHombres <- 0;
    contMujeres <- 0;
    
    Escribir "Ingrese la cantidad de alumnos:";
    Leer n;
    
    Para i <- 1 Hasta n Con Paso 1 Hacer
        
        Escribir "Ingrese el sexo del alumno ", i, " (H/M):";
        Leer sexo;
        
        Escribir "Ingrese la edad:";
        Leer edad;
        
        sumaTotal <- sumaTotal + edad;
        
        Si sexo = "H" O sexo = "h" Entonces
            sumaHombres <- sumaHombres + edad;
            contHombres <- contHombres + 1;
        SiNo
            Si sexo = "M" O sexo = "m" Entonces
                sumaMujeres <- sumaMujeres + edad;
                contMujeres <- contMujeres + 1;
            FinSi;
        FinSi;
        
    FinPara;
    
    Si contHombres > 0 Entonces
        promHombres <- sumaHombres / contHombres;
    SiNo
        promHombres <- 0;
    FinSi;
    
    Si contMujeres > 0 Entonces
        promMujeres <- sumaMujeres / contMujeres;
    SiNo
        promMujeres <- 0;
    FinSi;
    
    promTotal <- sumaTotal / n;
    
    Escribir "Promedio de edad de los hombres: ", promHombres;
    Escribir "Promedio de edad de las mujeres: ", promMujeres;
    Escribir "Promedio de edad de todo el grupo: ", promTotal;
    
FinProceso