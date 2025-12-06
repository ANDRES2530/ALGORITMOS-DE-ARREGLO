Algoritmo ABITANTES_APARTAMENTOS
	Dimension Habitantes[3,5,4]
    Definir torre, piso, apto, opcion Como Entero
    Definir i, j, k Como Entero
    Definir total, sumaPiso, sumaTorre Como Entero
	Definir Habitantes Como real
	
    // Inicializar matriz en ceros
    Para i <- 0 Hasta 2 Hacer
        Para j <- 0 Hasta 4 Hacer
            Para k <- 0 Hasta 3 Hacer
                Habitantes[i,j,k] <- 0
            FinPara
        FinPara
    FinPara
	
	
    
	
	Escribir ""
	Escribir "MENU CONJUNTO RESIDENCIAL"
	Escribir "1. Agregar habitantes a cada apartamento"
	Escribir "2. Consultar número de habitantes por apartamento"
	Escribir "3. Consultar cantidad total de habitantes del conjunto"
	Escribir "4. Promedio de habitantes por piso de cada torre"
	Escribir "5. Promedio de habitantes por torre"
	Escribir "6. Salir"
	Escribir ""
	Escribir "Ingrese opción:"
	Leer opcion
	
	Segun opcion Hacer
		
			// 1. Llenar aleatoriamente entre 1 y 5 habitantes
		1:
			Para i <- 0 Hasta 2 Hacer
				Para j <- 0 Hasta 4 Hacer
					Para k <- 0 Hasta 3 Hacer
						Habitantes[i,j,k] <- Aleatorio(1,5)
					FinPara
				FinPara
			FinPara
			Escribir "Habitantes asignados aleatoriamente entre 1 y 5."
			
			// 2. Consultar habitantes de un apartamento específico
		2:
			Escribir "Ingrese torre (0-2): "
			Leer torre
			Escribir "Ingrese piso (0-4): "
			Leer piso
			Escribir "Ingrese apartamento (0-3): "
			Leer apto
			
			Escribir "El apartamento solicitado tiene " Habitantes[torre,piso,apto], " habitantes"
			
			// 3. Cantidad total del conjunto
		3:
			total <- 0
			Para i <- 0 Hasta 2 Hacer
				Para j <- 0 Hasta 4 Hacer
					Para k <- 0 Hasta 3 Hacer
						total <- total + Habitantes[i,j,k]
					FinPara
				FinPara
			FinPara
			
			Escribir "La cantidad total de habitantes del conjunto es: ", total
			
			// 4. Promedio por piso de cada torre
		4:
			Para i <- 0 Hasta 2 Hacer  // Por torre
				Escribir "TORRE ", i
				Para j <- 0 Hasta 4 Hacer  // Por piso
					sumaPiso <- 0
					Para k <- 0 Hasta 3 Hacer
						sumaPiso <- sumaPiso + Habitantes[i,j,k]
					FinPara
					Escribir "   Piso ", j, " -> Promedio: ", sumaPiso / 4
				FinPara
			FinPara
			
			// 5. Promedio por torre
		5:
			Para i <- 0 Hasta 2 Hacer
				sumaTorre <- 0
				Para j <- 0 Hasta 4 Hacer
					Para k <- 0 Hasta 3 Hacer
						sumaTorre <- sumaTorre + Habitantes[i,j,k]
					FinPara
				FinPara
				Escribir "Promedio de habitantes en la Torre ", i, ": " sumaTorre / 20   // 5 pisos × 4 aptos = 20 aptos por torre
			FinPara
			
			// 6. Salir
		6:
			Escribir "Fin del programa."
			
		De Otro Modo:
			Escribir "Opción inválida. Intente de nuevo."
			
	FinSegun
	
	

FinAlgoritmo
