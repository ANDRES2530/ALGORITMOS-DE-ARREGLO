Algoritmo TEMPERATURAS
	Dimensionar Temp[7,2]
	
	Definir Temp Como Real
	Definir i, opcion, dia Como Entero
	Definir mayorTemp, diaMayor Como Real
	Definir nombreDia Como Cadena
	
	// --- Lectura de la matriz ---
	Para i <- 0 Hasta 6 Hacer
		Escribir "Ingrese la temperatura MINIMA del dia ", i, ": "
		Leer Temp[i,0]
		
		Escribir "Ingrese la temperatura MAXIMA del dia ", i, ": "
		Leer Temp[i,1]
	FinPara
	
	
	Repetir
		
		Escribir "-----------------------------------------"
		Escribir "               MENU"
		Escribir "1. Consultar día con mayor temperatura"
		Escribir "2. Consultar temperaturas de un día"
		Escribir "3. Salir"
		Escribir "-----------------------------------------"
		Leer opcion
		
		Segun opcion Hacer
			
				// --- Opción 1: mayor temperatura de la semana ---
			1:
				mayorTemp <- Temp[0,1]
				diaMayor <- 0
				
				Para i <- 1 Hasta 6 Hacer
					Si Temp[i,1] > mayorTemp Entonces
						mayorTemp <- Temp[i,1]
						diaMayor <- i
					FinSi
				FinPara
				
				// Convertir número a nombre de día
				Segun diaMayor Hacer
					0: nombreDia <- "lunes"
					1: nombreDia <- "martes"
					2: nombreDia <- "miércoles"
					3: nombreDia <- "jueves"
					4: nombreDia <- "viernes"
					5: nombreDia <- "sábado"
					6: nombreDia <- "domingo"
				FinSegun
				
				Escribir "El día ", nombreDia, " la temperatura máxima fue de ", mayorTemp, " grados."
				
				
				// --- Opción 2: consultar mín y máx de un día ---
			2:
				Escribir "Ingrese el día (0=lunes ... 6=domingo): "
				Leer dia
				
				Si dia < 0 O dia > 6 Entonces
					Escribir "Día inválido."
				SiNo
					Escribir "Temperatura mínima: ", Temp[dia,0]
					Escribir "Temperatura máxima: ", Temp[dia,1]
				FinSi
				
				
			3:
				Escribir "Fin del programa."
				
			De Otro Modo:
				Escribir "Opción inválida."
				
			FinSegun
			
		Hasta Que opcion = 3	
FinAlgoritmo
