Algoritmo SUMA_DE_ARREGLOS
	dimensionar A[5]
	dimensionar B[5]
	Dimensionar C[5]	
   Definir i Como Entero
	Definir A,B,C Como Caracter
    Escribir "Ingresar los valores del arreglo A:"
    Para i <- 0 Hasta 4 Hacer
        Escribir "A[", i, "] = "
        Leer A[i]
    FinPara
	
    Escribir "Ingresar los valores del arreglo B:"
    Para i <- 0 Hasta 4 Hacer
        Escribir "B[", i, "] = "
        Leer B[i]
    FinPara
	
    // Sumar los arreglos
    Para i <- 0 Hasta 4 Hacer
        C[i] <- A[i] + B[i]
    FinPara
	
    // Mostrar resultados
    Escribir "Contenido del arreglo A:"
    Para i <- 0 Hasta 4 Hacer
        Escribir A[i]
    FinPara
	
    Escribir "Contenido del arreglo B:"
    Para i <- 0 Hasta 4 Hacer
        Escribir B[i]
    FinPara
	
    Escribir "Contenido del arreglo C (A + B):"
    Para i <- 0 Hasta 4 Hacer
        Escribir C[i]
    FinPara
	


FinAlgoritmo
