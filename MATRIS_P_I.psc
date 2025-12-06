Algoritmo MATRIS_P_I
	Definir M, N, i Como Entero
	Definir A,J Como REAL
	Definir B Como caracter
    Escribir "Ingrese el número de filas (M): "
    Leer M
    Escribir "Ingrese el número de columnas (N): "
    Leer N
	
    Dimension A[M, N]
    Dimension B[M, N]
	
    // Lectura de la matriz A
    Para i <- 0 Hasta M-1 Hacer
        Para j <- 0 Hasta N-1 Hacer
            Escribir "Ingrese A[", i, ",", j, "]: "
            Leer A[i, j]
        FinPara
    FinPara
	
    // Construcción de la matriz B (P o I)
    Para i <- 0 Hasta M-1 Hacer
        Para j <- 0 Hasta N-1 Hacer
            Si A[i, j] % 2 = 0 Entonces
                B[i, j] <- "P"   // Par
            SiNo
                B[i, j] <- "I"   // Impar
            FinSi
        FinPara
    FinPara
	
    // Imprimir matriz A
    Escribir "----------------------------------"
    Escribir "Matriz Original (A):"
    Para i <- 0 Hasta M-1 Hacer
        Para j <- 0 Hasta N-1 Hacer
            Escribir Sin Saltar A[i, j], " "
        FinPara
        Escribir ""
    FinPara
	
    // Imprimir matriz B
    Escribir "----------------------------------"
    Escribir "Matriz Generada (B) con P e I:"
    Para i <- 0 Hasta M-1 Hacer
        Para j <- 0 Hasta N-1 Hacer
            Escribir Sin Saltar B[i, j], " "
        FinPara
        Escribir ""
    FinPara

FinAlgoritmo
