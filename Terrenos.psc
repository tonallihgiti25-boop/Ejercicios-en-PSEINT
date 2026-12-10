SubProceso MostrarBienvenida
	Escribir "CALCULADORA DE ÁREA DE TERRENOS"
FinSubProceso

// Función para calcular el área //
Funcion area <- CalcularArea(base, altura)
	Definir area Como Real
	area <- base * altura
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "CÁLCULO COMPLETADO EXITOSAMENTE."
FinSubProceso

// Algoritmo principal //
Algoritmo AreaTerreno
	Definir propietario Como Cadena
	Definir base, altura, resultado Como Real
	
	MostrarBienvenida
	Escribir "Ingrese el nombre del propietario:"
	Leer propietario
	Escribir "Ingrese el ancho del terreno (metros):"
	Leer base
	Escribir "Ingrese el largo del terreno (metros):"
	Leer altura
	
	resultado <- CalcularArea(base, altura)
	
	Escribir "Propietario: ", propietario
	Escribir "Área total: ", resultado, " metros cuadrados"
	MostrarDespedida
FinAlgoritmo