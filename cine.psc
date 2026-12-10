SubProceso MostrarBienvenida
	Escribir "BIENVENIDO A CINEMAGIC"
FinSubProceso

// Función para calcular el costo de entradas //
Funcion total <- CalcularEntradas(precioBoleto, boletos)
	Definir total Como Real
	total <- precioBoleto * boletos
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "¡DISFRUTE LA FUNCIÓN!"
FinSubProceso

// Algoritmo principal //
Algoritmo TaquillaCine
	Definir pelicula Como Cadena
	Definir precioBoleto, totalPagar Como Real
	Definir boletos Como Entero
	
	MostrarBienvenida
	Escribir "Ingrese el nombre de la película:"
	Leer pelicula
	Escribir "Ingrese el precio por boleto:"
	Leer precioBoleto
	Escribir "Ingrese la cantidad de boletos:"
	Leer boletos
	
	totalPagar <- CalcularEntradas(precioBoleto, boletos)
	
	Escribir "Película: ", pelicula
	Escribir "Total a pagar: $", totalPagar
	MostrarDespedida
FinAlgoritmo