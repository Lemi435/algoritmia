Proceso Calcomanias_Transito
    
    Definir n, i, ultimoDigito Como Entero;
    Definir amarilla, rosa, roja, verde, azul Como Entero;
    
    amarilla <- 0;
    rosa <- 0;
    roja <- 0;
    verde <- 0;
    azul <- 0;
    
    Escribir "Ingrese la cantidad de autos:";
    Leer n;
    
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Escribir "Ingrese el ultimo digito de la placa del auto ", i, ":";
        Leer ultimoDigito;
        
        Si ultimoDigito = 1 O ultimoDigito = 2 Entonces
            amarilla <- amarilla + 1;
        SiNo
            Si ultimoDigito = 3 O ultimoDigito = 4 Entonces
                rosa <- rosa + 1;
            SiNo
                Si ultimoDigito = 5 O ultimoDigito = 6 Entonces
                    roja <- roja + 1;
                SiNo
                    Si ultimoDigito = 7 O ultimoDigito = 8 Entonces
                        verde <- verde + 1;
                    SiNo
                        Si ultimoDigito = 9 O ultimoDigito = 0 Entonces
                            azul <- azul + 1;
                        FinSi;
                    FinSi;
                FinSi;
            FinSi;
        FinSi;
    FinPara;
    
    Escribir "Autos con calcomania amarilla: ", amarilla;
    Escribir "Autos con calcomania rosa: ", rosa;
    Escribir "Autos con calcomania roja: ", roja;
    Escribir "Autos con calcomania verde: ", verde;
    Escribir "Autos con calcomania azul: ", azul;
    
FinProceso