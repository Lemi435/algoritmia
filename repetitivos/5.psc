Proceso Promedio_Peso_Por_Categoria
    Definir edad Como Entero;
    Definir peso Como Real;
    Definir sumaNinos, sumaJovenes, sumaAdultos, sumaAncianos Como Real;
    Definir promNinos, promJovenes, promAdultos, promAncianos Como Real;
    Definir contNinos, contJovenes, contAdultos, contAncianos Como Entero;
    Definir i Como Entero;
    
    sumaNinos <- 0;
    sumaJovenes <- 0;
    sumaAdultos <- 0;
    sumaAncianos <- 0;
    
    contNinos <- 0;
    contJovenes <- 0;
    contAdultos <- 0;
    contAncianos <- 0;
    
    Para i <- 1 Hasta 50 Con Paso 1 Hacer
        Escribir "Persona ", i;
        Escribir "Ingrese la edad:";
        Leer edad;
        
        Escribir "Ingrese el peso:";
        Leer peso;
        
        Si edad >= 0 Y edad <= 12 Entonces
            sumaNinos <- sumaNinos + peso;
            contNinos <- contNinos + 1;
        SiNo
            Si edad >= 13 Y edad <= 29 Entonces
                sumaJovenes <- sumaJovenes + peso;
                contJovenes <- contJovenes + 1;
            SiNo
                Si edad >= 30 Y edad <= 59 Entonces
                    sumaAdultos <- sumaAdultos + peso;
                    contAdultos <- contAdultos + 1;
                SiNo
                    sumaAncianos <- sumaAncianos + peso;
                    contAncianos <- contAncianos + 1;
                FinSi;
            FinSi;
        FinSi;
    FinPara;
    
    Si contNinos > 0 Entonces
        promNinos <- sumaNinos / contNinos;
    SiNo
        promNinos <- 0;
    FinSi;
    
    Si contJovenes > 0 Entonces
        promJovenes <- sumaJovenes / contJovenes;
    SiNo
        promJovenes <- 0;
    FinSi;
    
    Si contAdultos > 0 Entonces
        promAdultos <- sumaAdultos / contAdultos;
    SiNo
        promAdultos <- 0;
    FinSi;
    
    Si contAncianos > 0 Entonces
        promAncianos <- sumaAncianos / contAncianos;
    SiNo
        promAncianos <- 0;
    FinSi;
    
    Escribir "Promedio de peso de los niños: ", promNinos;
    Escribir "Promedio de peso de los jóvenes: ", promJovenes;
    Escribir "Promedio de peso de los adultos: ", promAdultos;
    Escribir "Promedio de peso de los ancianos: ", promAncianos;
FinProceso