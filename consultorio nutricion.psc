SubProceso MostrarBienvenida
	Escribir "BIENVENIDO AL CONSULTORIO DE NUTRICIÓN"
FinSubProceso

// Función para calcular el IMC //
Funcion imc <- CalcularIMC(peso, estatura)
	Definir imc Como Real
	imc <- peso / (estatura * estatura)
FinFuncion

// Proceso para mostrar despedida //
SubProceso MostrarDespedida
	Escribir "¡CUIDA TU SALUD! NOS VEMOS EN TU PRÓXIMA CITA."
FinSubProceso

// Algoritmo principal //
Algoritmo CalculoIMC
	Definir paciente Como Cadena
	Definir peso, estatura, resultadoIMC Como Real
	
	MostrarBienvenida
	Escribir "Ingrese el nombre del paciente:"
	Leer paciente
	Escribir "Ingrese su peso en kilogramos:"
	Leer peso
	Escribir "Ingrese su estatura en metros (ej. 1.75):"
	Leer estatura
	
	resultadoIMC <- CalcularIMC(peso, estatura)
	
	Escribir "Paciente: ", paciente
	Escribir "Su IMC es: ", resultadoIMC
	MostrarDespedida
FinAlgoritmo