SubProceso MostrarBienvenida
	Escribir "SISTEMA DE CALIFICACIONES ESCOLARES"
FinSubProceso

// Función para calcular el promedio //
Funcion prom <- CalcularPromedio(cal1, cal2)
	Definir prom Como Real
	prom <- (cal1 + cal2) / 2
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "REGISTRO DE CALIFICACIÓN TERMINADO."
FinSubProceso

// Algoritmo principal //
Algoritmo PromedioAlumno
	Definir materia Como Cadena
	Definir parcial1, parcial2, promedioFinal Como Real
	
	MostrarBienvenida
	Escribir "Ingrese el nombre de la materia:"
	Leer materia
	Escribir "Ingrese la calificación del primer parcial:"
	Leer parcial1
	Escribir "Ingrese la calificación del segundo parcial:"
	Leer parcial2
	
	promedioFinal <- CalcularPromedio(parcial1, parcial2)
	
	Escribir "Materia: ", materia
	Escribir "Promedio obtenido: ", promedioFinal
	MostrarDespedida
FinAlgoritmo