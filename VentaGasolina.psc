SubProceso MostrarBienvenida
	Escribir "BIENVENIDO A LA GASOLINERA EL SOL"
FinSubProceso

// Función para calcular el importe por litros //
Funcion importe <- CalcularCombustible(precioLitro, litros)
	Definir importe Como Real
	importe <- precioLitro * litros
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "¡BUEN VIAJE! GRACIAS POR SU PREFERENCIA."
FinSubProceso

// Algoritmo principal //
Algoritmo VentaGasolina
	Definir tipoGasolina Como Cadena
	Definir precioLitro, litros, total Como Real
	
	MostrarBienvenida
	Escribir "Ingrese el tipo de combustible (Magna/Premium):"
	Leer tipoGasolina
	Escribir "Ingrese el precio por litro:"
	Leer precioLitro
	Escribir "Ingrese los litros cargados:"
	Leer litros
	
	total <- CalcularCombustible(precioLitro, litros)
	
	Escribir "Combustible: ", tipoGasolina
	Escribir "Total a pagar: $", total
	MostrarDespedida
FinAlgoritmo
