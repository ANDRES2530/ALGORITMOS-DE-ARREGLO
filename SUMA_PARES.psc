Algoritmo SUMA_PARES
	Dimensionar num[10]
	Definir Num, sumaPares, sumaImpares,sumaPosPares, sumaPosImpares,cantPares, cantImpares   Como Entero 
    Definir i Como Entero
	Definir promPares,promImpares Como Real
   
    
    // Inicialización de variables
    sumaPares <- 0
    sumaImpares <- 0
    cantPares <- 0
    cantImpares <- 0
    sumaPosPares <- 0
    sumaPosImpares <- 0
	
    // Lectura de los números
    Para i <- 0 Hasta 9 Hacer
        Escribir "Ingrese el número ", i+1, ": "
        Leer Num[i]
    FinPara
	
    // Procesamiento
    Para i <- 0 Hasta 9 Hacer
		
        // PAR O IMPAR
        Si Num[i] % 2 = 0 Entonces
            sumaPares <- sumaPares + Num[i]
            cantPares <- cantPares + 1
        SiNo
            sumaImpares <- sumaImpares + Num[i]
            cantImpares <- cantImpares + 1
        FinSi
		
        // POSICIONES DEL ARREGLO
        Si i % 2 = 0 Entonces   // posiciones pares (0,2,4..)
            sumaPosPares <- sumaPosPares + Num[i]
        SiNo
            sumaPosImpares <- sumaPosImpares + Num[i]
        FinSi
		
    FinPara
	
    // Cálculo de promedios
    Si cantPares > 0 Entonces
        promPares <- sumaPares / cantPares
    SiNo
        promPares <- 0
    FinSi
	
    Si cantImpares > 0 Entonces
        promImpares <- sumaImpares / cantImpares
    SiNo
        promImpares <- 0
    FinSi
	
    // Resultados
    Escribir "-----------------------------------"
    Escribir "Promedio de números pares: ", promPares
    Escribir "Promedio de números impares: ", promImpares
    Escribir "Suma de posiciones pares: ", sumaPosPares
    Escribir "Suma de posiciones impares: ", sumaPosImpares

FinAlgoritmo
