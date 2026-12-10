Funcion promedio <- CalcularPromedio(saber, saberHacer, ser)
    promedio <- (saber * 0.40) + (saberHacer * 0.50) + (ser * 0.10)
FinFuncion

Funcion estado <- DeterminarEstado(promedio)
    Si promedio >= 70 Entonces
	estado <- "Aprobado"
    SiNo
	estado <- "No aprobado"
    FinSi
FinFuncion

SubProceso MostrarBienvenida(AzucenaLandaverde)
    Escribir " SISTEMA DE CALIFICACIONES"
    Escribir "Evaluacion del estudiante"
FinSubProceso

SubProceso MostrarResultado(nombre, saber, saberHacer, ser, promedio, estado)
    Escribir "RESULTADOS FINALES"
    Escribir "Nombre del estudiante: ", nombre
    Escribir "Calificacion de Saber: ", saber
    Escribir "Calificacion de Saber hacer: ", saberHacer
    Escribir "Calificacion de Ser y convivir: ", ser
    Escribir "Promedio final: ", promedio
    Escribir "Estado: ", estado
FinSubProceso

Algoritmo Sistema_Calificaciones
    Definir nombre, estado Como Cadena
    Definir saber, saberHacer, ser, promedio Como Real
	
    MostrarBienvenida(AzucenaLandaverde)
	
    Escribir "Ingrese el nombre del estudiante:"
    Leer nombre
	
    Escribir "Ingrese la calificacion de Saber:"
    Leer saber
	
    Escribir "Ingrese la calificacion de Saber hacer:"
    Leer saberHacer
	
    Escribir "Ingrese la calificacion de Ser y convivir:"
    Leer ser
	
    Si saber >= 0 Y saber <= 100 Y saberHacer >= 0 Y saberHacer <= 100 Y ser >= 0 Y ser <= 100 Entonces
	
	promedio <- CalcularPromedio(saber, saberHacer, ser)
	
	estado <- DeterminarEstado(promedio)
	
	MostrarResultado(nombre, saber, saberHacer, ser, promedio, estado)
	
    SiNo
	Escribir "Error: las calificaciones deben estar entre 0 y 100."
    FinSi
	
FinAlgoritmo

