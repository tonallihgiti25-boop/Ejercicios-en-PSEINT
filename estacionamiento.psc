SubProceso MostrarBienvenida
	Escribir "BIENVENIDO AL ESTACIONAMIENTO CENTRAL"
FinSubProceso

// Función para calcular la tarifa del estacionamiento //
Funcion tarifa <- CalcularTarifa(costoHora, horas)
	Definir tarifa Como Real
	tarifa <- costoHora * horas
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "GRACIAS POR SU VISITA. CONDUZCA CON CUIDADO."
FinSubProceso

// Algoritmo principal //
Algoritmo CobroEstacionamiento
	Definir placa Como Cadena
	Definir costoHora, total Como Real
	Definir horas Como Entero
	
	MostrarBienvenida
	Escribir "Ingrese la placa del vehículo:"
	Leer placa
	Escribir "Ingrese la tarifa por hora:"
	Leer costoHora
	Escribir "Ingrese las horas estacionado:"
	Leer horas
	
	total <- CalcularTarifa(costoHora, horas)
	
	Escribir "Vehículo con placa: ", placa
	Escribir "Total a pagar: $", total
	MostrarDespedida
FinAlgoritmo