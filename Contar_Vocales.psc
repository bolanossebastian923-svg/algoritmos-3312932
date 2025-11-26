Algoritmo Contar_Vocales
	
    Definir cadena Como Cadena
    Definir i, long, contador Como Entero
    Definir letra Como Caracter
	
    Escribir "Digite una cadena de texto: "
    Leer cadena
	
    long<-Longitud(cadena)
    contador <- 0
    i <- 1
	
    Mientras i <= long Hacer
		
        letra <- Subcadena(cadena, i, i)
        letra <- Minusculas(letra)
		
        Si letra = "a" O letra = "e" O letra = "i" O letra = "o" O letra = "u" Entonces
            contador <- contador + 1
        FinSi
		
        i <- i + 1
		
    FinMientras
	
    Escribir "La cantidad de vocales es: ", contador
	
FinAlgoritmo

