SubProceso MostrarBienvenida
	Escribir "BIENVENIDO AL GIMNASIO POWERFIT"
FinSubProceso

// Función para calcular el costo total de suscripción //
Funcion total <- CalcularMembresia(costoMes, meses)
	Definir total Como Real
	total <- costoMes * meses
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "¡ENTRENA DURO! NOS VEMOS PRONTO."
FinSubProceso

// Algoritmo principal //
Algoritmo CobroGimnasio
	Definir cliente Como Cadena
	Definir costoMes, totalPagar Como Real
	Definir meses Como Entero
	
	MostrarBienvenida
	Escribir "Ingrese el nombre del cliente:"
	Leer cliente
	Escribir "Ingrese el costo mensual:"
	Leer costoMes
	Escribir "Ingrese la cantidad de meses a pagar:"
	Leer meses
	
	totalPagar <- CalcularMembresia(costoMes, meses)
	
	Escribir "Cliente: ", cliente
	Escribir "Total a pagar: $", totalPagar
	MostrarDespedida
FinAlgoritmo
