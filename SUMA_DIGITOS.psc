Algoritmo SUMA_DIGITOS
	dimensionar num[10]
	dimensionar SumaDigitos[10]
    Definir i, unidad,num como Entero
	Definir decena,SumaDigitos Como Real
	
    Escribir "Ingrese 10 números enteros positivos de dos dígitos:"
	
    Para i <- 0 Hasta 9 Hacer
        Leer Num[i]
    FinPara
	
    // Generar la suma de los dígitos
    Para i <- 0 Hasta 9 Hacer
        decena <- Num[i] / 10      // Extrae la decena
        unidad <- Num[i] % 10      // Extrae la unidad
        SumaDigitos[i] <- decena + unidad
    FinPara
	
    // Mostrar resultados
    Escribir "Arreglo de Entrada:"
    Para i <- 0 Hasta 9 Hacer
        Escribir Num[i]
    FinPara
	
    Escribir "Arreglo Generado:"
    Para i <- 0 Hasta 9 Hacer
        Escribir SumaDigitos[i]
    FinPara
	


FinAlgoritmo
