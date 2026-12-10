Funcion tarifa <- ObtenerTarifa(ruta)
    Segun ruta Hacer
	1:
	tarifa <- 300
	2:
	tarifa <- 150
	3:
	tarifa <- 100
	De Otro Modo:
	tarifa <- 0
    FinSegun
FinFuncion

Funcion total <- CalcularTotal(tarifa, pasajeros)
    total <- tarifa * pasajeros
FinFuncion

SubProceso MostrarRutas(EnlaceSerrano)
    Escribir "RUTAS DISPONIBLES"
    Escribir "1. Jalpan - Queretaro ($300)"
    Escribir "2. Jalpan - Pinal de Amoles ($150)"
    Escribir "3. Jalpan - Landa de Matamoros ($100)"
FinSubProceso

SubProceso MostrarBoleto(ruta, pasajeros, subtotal, descuento, total)
    Escribir "BOLETO DE TRANSPORTE"
    Segun ruta Hacer
	1:
	Escribir "Ruta: Jalpan - Queretaro"
	2:
	Escribir "Ruta: Jalpan - Pinal de Amoles"
	3:
	Escribir "Ruta: Jalpan - Landa de Matamoros"
    FinSegun
    Escribir "Pasajeros: ", pasajeros
    Escribir "Subtotal: $", subtotal
    Escribir "Descuento: $", descuento
    Escribir "Total a pagar: $", total
FinSubProceso

Algoritmo Sistema_Transporte
    Definir ruta, pasajeros Como Entero
    Definir tarifa, subtotal, descuento, total Como Real
	
    MostrarRutas(EnlaceSerrano)
	
    Escribir "Seleccione una ruta:"
    Leer ruta
	
    Si ruta >= 1 Y ruta <= 3 Entonces
	Escribir "Ingrese la cantidad de pasajeros:"
	Leer pasajeros
	
	Si pasajeros > 0 Entonces
	tarifa <- ObtenerTarifa(ruta)
	subtotal <- CalcularTotal(tarifa, pasajeros)
	
	descuento <- 0
	
	Si pasajeros >= 5 Entonces
	descuento <- subtotal * 0.10
	FinSi
	
	total <- subtotal - descuento
	
	MostrarBoleto(ruta, pasajeros, subtotal, descuento, total)
	SiNo
	Escribir "La cantidad de pasajeros debe ser mayor a cero."
	FinSi
    SiNo
	Escribir "Ruta no valida."
    FinSi
FinAlgoritmo
