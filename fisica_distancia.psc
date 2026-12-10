SubProceso MostrarBienvenida
	Escribir "CALCULADORA DE DISTANCIA (MRU)"
FinSubProceso

// Función para calcular distancia (velocidad * tiempo) //
Funcion distancia <- CalcularDistancia(velocidad, tiempo)
	Definir distancia Como Real
	distancia <- velocidad * tiempo
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "CÁLCULO FÍSICO FINALIZADO."
FinSubProceso

// Algoritmo principal //
Algoritmo CalculoDistancia
	Definir vehiculo Como Cadena
	Definir velocidad, tiempo, totalDistancia Como Real
	
	MostrarBienvenida
	Escribir "Ingrese el tipo de vehículo:"
	Leer vehiculo
	Escribir "Ingrese la velocidad promedio (km/h):"
	Leer velocidad
	Escribir "Ingrese el tiempo de viaje (horas):"
	Leer tiempo
	
	totalDistancia <- CalcularDistancia(velocidad, tiempo)
	
	Escribir "Vehículo: ", vehiculo
	Escribir "Distancia recorrida: ", totalDistancia, " km"
	MostrarDespedida
FinAlgoritmo