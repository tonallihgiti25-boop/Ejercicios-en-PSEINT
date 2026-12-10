SubProceso MostrarBienvenida
	Escribir "BIENVENIDO A CASA DE CAMBIO DIVISAS EXPRESS"
FinSubProceso

// Función para convertir dólares a moneda nacional //
Funcion pesos <- ConvertirDivisa(dolares, tipoCambio)
	Definir pesos Como Real
	pesos <- dolares * tipoCambio
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "OPERACIÓN EXITOSA. ¡VUELVA PRONTO!"
FinSubProceso

// Algoritmo principal //
Algoritmo CambioMoneda
	Definir cliente Como Cadena
	Definir dolares, tipoCambio, totalPesos Como Real
	
	MostrarBienvenida
	Escribir "Ingrese el nombre del cliente:"
	Leer cliente
	Escribir "Ingrese la cantidad de dólares a cambiar:"
	Leer dolares
	Escribir "Ingrese el tipo de cambio actual:"
	Leer tipoCambio
	
	totalPesos <- ConvertirDivisa(dolares, tipoCambio)
	
	Escribir "Cliente: ", cliente
	Escribir "Monto a entregar: $", totalPesos, " MXN"
	MostrarDespedida
FinAlgoritmo