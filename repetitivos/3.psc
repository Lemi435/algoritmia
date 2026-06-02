Proceso Promedio_Calificacion_Mayor_Menor
    Definir calificacion, suma, promedio, mayor, menor Como Real;
    Definir i Como Entero;
    
    suma <- 0;
    
    Para i <- 1 Hasta 20 Con Paso 1 Hacer
        Escribir "Ingrese la calificacion del alumno ", i, ":";
        Leer calificacion;
        
        suma <- suma + calificacion;
        
        Si i = 1 Entonces
            mayor <- calificacion;
            menor <- calificacion;
        SiNo
            Si calificacion > mayor Entonces
                mayor <- calificacion;
            FinSi;
            
            Si calificacion < menor Entonces
                menor <- calificacion;
            FinSi;
        FinSi;
    FinPara;
    
    promedio <- suma / 20;
    
    Escribir "Promedio del grupo: ", promedio;
    Escribir "Calificacion mas alta: ", mayor;
    Escribir "Calificacion mas baja: ", menor;
FinProceso