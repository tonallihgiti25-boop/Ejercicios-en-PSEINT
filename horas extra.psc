SubProceso MostrarBienvenida
	Escribir "SISTEMA DE CÁLCULO DE HORAS EXTRAS"
FinSubProceso

// Función para calcular el pago por horas extras //
Funcion pago <- CalcularHorasExtras(pagoHora, horas)
	Definir pago Como Real
	pago <- pagoHora * horas
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "CÁLCULO FINALIZADO. QUE TENGA BUEN DÍA."
FinSubProceso

// Algoritmo principal //
Algoritmo CalculoNomina
	Definir empleado Como Cadena
	Definir pagoHora, totalPago Como Real
	Definir horas Como Entero
	
	MostrarBienvenida
	Escribir "Ingrese el nombre del empleado:"
	Leer empleado
	Escribir "Ingrese el pago por hora extra:"
	Leer pagoHora
	Escribir "Ingrese la cantidad de horas trabajadas:"
	Leer horas
	
	totalPago <- CalcularHorasExtras(pagoHora, horas)
	
	Escribir "Empleado: ", empleado
	Escribir "Pago extra total: $", totalPago
	MostrarDespedida
FinAlgoritmo