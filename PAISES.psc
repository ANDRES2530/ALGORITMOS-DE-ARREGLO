Algoritmo paises
	Dimensionar pais[5]
	Dimensionar letras[5]
	definir i,letras Como Entero
	definir pais Como Caracter
	
    Escribir "Ingrese 5 nombres de países:"
	
    Para i <- 0 Hasta 4 Hacer
        Escribir "País ", i+1, ": "
        Leer Pais[i]
    FinPara
	
    // Generar arreglo con cantidad de letras
    Para i <- 0 Hasta 4 Hacer
        Letras[i] <- Longitud(Pais[i])
    FinPara
	
    // Mostrar resultados
    Escribir "Arreglo de Entrada:"
    Para i <- 0 Hasta 4 Hacer
        Escribir Pais[i]
    FinPara
	
    Escribir "Arreglo Generado:"
    Para i <- 0 Hasta 4 Hacer
        Escribir Letras[i]
    FinPara
	


FinAlgoritmo
