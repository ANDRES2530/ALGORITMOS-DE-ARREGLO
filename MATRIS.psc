Algoritmo MATRIS
	Definir N, i, j,M Como Entero
    Definir suma Como Entero
	
    Escribir "Ingrese el tamaño de la matriz N:"
    Leer N
	
    Dimension M[N, N]
	
    suma <- 0
	
    // Lectura de la matriz
    Para i <- 0 Hasta N-1 Hacer
        Para j <- 0 Hasta N-1 Hacer
            Escribir "Ingrese el valor de M[", i, ",", j, "]: "
            Leer M[i, j]
        FinPara
    FinPara
	
    // Suma de la diagonal principal
    Para i <- 0 Hasta N-1 Hacer
        suma <- suma + M[i, i]
    FinPara
	
    // Resultado
    Escribir "La suma de la diagonal principal es: ", suma
FinAlgoritmo
