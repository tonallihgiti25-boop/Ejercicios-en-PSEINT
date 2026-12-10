SubProceso MostrarBienvenida
	Escribir "BIENVENIDO A LA PANADERÍA LA ESPIGA"
FinSubProceso

// Función para calcular el total de pan //
Funcion total <- CalcularVentaPan(precioPieza, cantidad)
	Definir total Como Real
	total <- precioPieza * cantidad
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "¡GRACIAS POR SU COMPRA! QUE LO DISFRUTE."
FinSubProceso

// Algoritmo principal //
Algoritmo VentaPanaderia
	Definir tipoPan Como Cadena
	Definir precioPieza, totalPagar Como Real
	Definir cantidad Como Entero
	
	MostrarBienvenida
	Escribir "Ingrese el nombre del pan:"
	Leer tipoPan
	Escribir "Ingrese el precio por pieza:"
	Leer precioPieza
	Escribir "Ingrese la cantidad de piezas:"
	Leer cantidad
	
	totalPagar <- CalcularVentaPan(precioPieza, cantidad)
	
	Escribir "Pan seleccionado: ", tipoPan
	Escribir "Total a pagar: $", totalPagar
	MostrarDespedida
FinAlgoritmo