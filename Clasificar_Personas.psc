Algoritmo Clasificar_Personas
    Definir edad Como Entero
    Definir ninos, jovenes, adultos, ancianos Como Entero
    Definir contador Como Entero
    ninos <- 0
    jovenes <- 0
    adultos <- 0
    ancianos <- 0
	
    contador <- 1
    Mientras contador <= 10 Hacer
        Escribir "Digite la edad de la persona ", contador, ": "
        Leer edad
        Si edad < 15 Entonces
            ninos <- ninos + 1
        SiNo
            Si edad >= 15 Y edad < 18 Entonces
                jovenes <- jovenes + 1
				
            SiNo
                Si edad >= 18 Y edad < 70 Entonces
                    adultos <- adultos + 1
					
                SiNo
                    ancianos <- ancianos + 1
                FinSi
            FinSi
        FinSi
        contador <- contador + 1
    FinMientras
    Escribir "Cantidad de niños: ", ninos
    Escribir "Cantidad de jóvenes: ", jovenes
    Escribir "Cantidad de adultos: ", adultos
    Escribir "Cantidad de ancianos: ", ancianos
	
FinAlgoritmo

