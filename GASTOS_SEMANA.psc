Algoritmo gastos_semana
	Dimensionar gastos[7]
	Definir Gastos Como Real
    Definir suma, promedio Como Real
    Definir i Como Entero
	
    suma <- 0
	
    // Lectura de gastos
    Para i <- 0 Hasta 6 Hacer
        Escribir "Ingrese el gasto del día ", i+1, ": "
        Leer Gastos[i]
        suma <- suma + Gastos[i]
    FinPara
	
    // Cálculo del promedio
    promedio <- suma / 7
	
    // Resultado
    Escribir "--------------------------------------"
    Escribir "El promedio de gastos semanal es: ", promedio

FinAlgoritmo
