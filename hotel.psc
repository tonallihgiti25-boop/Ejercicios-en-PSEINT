SubProceso MostrarBienvenida
	Escribir "BIENVENIDO AL HOTEL PARAÍSO"
FinSubProceso

// Función para calcular el costo de hospedaje //
Funcion hospedaje <- CalcularHospedaje(tarifaNoche, noches)
	Definir hospedaje Como Real
	hospedaje <- tarifaNoche * noches
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "¡FELIZ ESTADÍA! ESTAMOS A SUS ÓRDENES."
FinSubProceso

// Algoritmo principal //
Algoritmo ReservaHotel
	Definir huesped Como Cadena
	Definir tarifaNoche, total Como Real
	Definir noches Como Entero
	
	MostrarBienvenida
	Escribir "Ingrese el nombre del huésped:"
	Leer huesped
	Escribir "Ingrese el costo por noche:"
	Leer tarifaNoche
	Escribir "Ingrese el número de noches:"
	Leer noches
	
	total <- CalcularHospedaje(tarifaNoche, noches)
	
	Escribir "Huésped: ", huesped
	Escribir "Total del hospedaje: $", total
	MostrarDespedida
FinAlgoritmo