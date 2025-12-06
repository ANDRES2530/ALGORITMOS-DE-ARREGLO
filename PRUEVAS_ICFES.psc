Algoritmo PRUEVAS_ICFES
	
	Dimensionar Nombre[10]
	Dimensionar Puntaje[10]
	
	Definir Puntaje, i Como Entero
	Definir Mayor, Menor, Suma Como Entero
	Definir NombreMayor, NombreMenor,Nombre Como Cadena
	Definir Promedio Como Real
	
	// Lectura de datos
	Para i <- 0 Hasta 9 Hacer
		Escribir "Ingrese el nombre del estudiante ", i+1, ": "
		Leer Nombre[i]
		
		Escribir "Ingrese el puntaje del estudiante ", i+1, " (1 a 400): "
		Leer Puntaje[i]
	FinPara
	
	// Inicializar valores
	Mayor <- Puntaje[0]
	Menor <- Puntaje[0]
	NombreMayor <- Nombre[0]
	NombreMenor <- Nombre[0]
	Suma <- 0
	
	// Procesamiento
	Para i <- 0 Hasta 9 Hacer
		
		// Sumar puntajes para el promedio
		Suma <- Suma + Puntaje[i]
		
		// Buscar mayor
		Si Puntaje[i] > Mayor Entonces
			Mayor <- Puntaje[i]
			NombreMayor <- Nombre[i]
		FinSi
		
		// Buscar menor
		Si Puntaje[i] < Menor Entonces
			Menor <- Puntaje[i]
			NombreMenor <- Nombre[i]
		FinSi			
	FinPara
	
	// Calcular promedio
	Promedio <- Suma / 10
	
	// Resultados
	Escribir "-------------------------------------------"
	Escribir " ESTUDIANTE CON MAYOR PUNTAJE"
	Escribir " Nombre: ", NombreMayor
	Escribir " Puntaje: ", Mayor
	
	Escribir "-------------------------------------------"
	Escribir " ESTUDIANTE CON MENOR PUNTAJE"
	Escribir " Nombre: ", NombreMenor
	Escribir " Puntaje: ", Menor
	

	Escribir "-------------------------------------------"
	Escribir " PROMEDIO DE PUNTAJES: ", Promedio
	

	
FinAlgoritmo
