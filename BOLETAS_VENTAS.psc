Algoritmo BOLETAS_VENTAS
	Dimensionar cedulas[100]
	Definir cedulas Como entero
    Definir totalBoletas, opcion, cantidad, i, cedula, existe, indice Como Entero
	
    totalBoletas <- 50   // Cantidad inicial disponible
    indice <- 0          // Cantidad de cédulas almacenadas
	
   
	
	Escribir ""
	Escribir " MENU DE OPCIONES"
	Escribir "1. Vender boletas"
	Escribir "2. Mostrar boletas disponibles"
	Escribir "3. Salir"
	Escribir ""
	Leer opcion
	
	Segun opcion Hacer
		
		1:
			Si totalBoletas = 0 Entonces
				Escribir "NO HAY BOLETAS DISPONIBLES. VENTA CERRADA."
				
			FinSi
			
			Escribir "Ingrese la cedula del comprador: "
			Leer cedula
			
			// Verificar si ya existe
			existe <- 0
			Para i <- 0 Hasta indice-1 Hacer
				Si cedulas[i] = cedula Entonces
					existe <- 1
				FinSi
			FinPara
			
			Si existe = 1 Entonces
				Escribir "VENTA RECHAZADA: La cedula ya registró compra."
			SiNo
				Escribir "¿Cuantas boletas desea comprar? (Máximo 4): "
				Leer cantidad
				
				Si cantidad < 1 O cantidad > 4 Entonces
					Escribir "Cantidad inválida. Venta cancelada."
				SiNo
					Si cantidad > totalBoletas Entonces
						Escribir "No hay suficientes boletas disponibles."
					SiNo
						// Venta válida
						cedulas[indice] <- cedula
						indice <- indice + 1
						totalBoletas <- totalBoletas - cantidad
						
						Escribir "Venta realizada con éxito."
						Escribir "Boletas restantes: ", totalBoletas
						
						Si totalBoletas = 0 Entonces
							Escribir "LAS BOLETAS SE AGOTARON. FIN DEL PROCESO."
							
						FinSi
					FinSi
				FinSi
			FinSi
			
		2:
			Escribir "Boletas disponibles: ", totalBoletas
			
		3:
			Escribir "Gracias por usar el sistema."
			
			
		De Otro Modo:
			Escribir "Opción inválida. Intente nuevamente."
	FinSegun
	
	// Solo finaliza por opción 3 o boletas agotadas
	
	
FinAlgoritmo
