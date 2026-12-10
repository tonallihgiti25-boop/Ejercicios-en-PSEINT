SubProceso MostrarBienvenida
	Escribir "SISTEMA DE FACTURACIÓN ELÉCTRICA"
FinSubProceso

// Función para calcular el recibo de luz //
Funcion recibo <- CalcularConsumo(costoKwh, kwhConsumidos)
	Definir recibo Como Real
	recibo <- costoKwh * kwhConsumidos
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "RECUERDE AHORRAR ENERGÍA. HASTA PRONTO."
FinSubProceso

// Algoritmo principal //
Algoritmo ReciboLuz
	Definir titular Como Cadena
	Definir costoKwh, kwhConsumidos, totalRecibo Como Real
	
	MostrarBienvenida
	Escribir "Ingrese el nombre del titular:"
	Leer titular
	Escribir "Ingrese el costo por kWh:"
	Leer costoKwh
	Escribir "Ingrese los kWh consumidos en el mes:"
	Leer kwhConsumidos
	
	totalRecibo <- CalcularConsumo(costoKwh, kwhConsumidos)
	
	Escribir "Titular: ", titular
	Escribir "Monto del recibo: $", totalRecibo
	MostrarDespedida
FinAlgoritmo