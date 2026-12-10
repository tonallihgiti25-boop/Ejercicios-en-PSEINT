SubProceso MostrarBienvenida
	Escribir "BIENVENIDO A LA PAPELERIA"
FinSubProceso
//Funcincion para calcular subtotal//
Funcion subtotal <- CalcularSubtotal(precio, cantidad)
    Definir subtotal Como Real
    subtotal <- precio * cantidad
FinFuncion
//proceso para mostrar despeida//
SubProceso MostarDespedida
	Escribir "¡GACIAS POR SU COMPRA! VUELVA PRONTO."
FinSubProceso
//algoritmo principal//
Algoritmo ventapapeleria
	Definir producto Como Cadena
	Definir precio, total Como Real
	Definir canidad Como Entero
	MostrarBienvenida
	Escribir "ingrese el nombre del producto:"
	Leer prducto
	Escribir "ingrese el precio"
	Leer precio
	Escribir "ingrese la cantidad"
	Leer cantidad
	total <- CalcularSubtotal(precio, cantidad) 
	Escribir "Producto:",prducto
	Escribir "subtota: $", total
	MostarDespedida
FinAlgoritmo
