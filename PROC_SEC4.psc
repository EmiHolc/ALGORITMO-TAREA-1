//Precio con IVA
//Escribir un programa que lea el precio de un producto y calcule el valor final 
//aplicando un IVA del 12%.
Algoritmo PROC_SEC4
	//Entrada de datos: precio, iva, total Como real 
	Definir precio, iva, total Como Real
	//Solicitar al usuario que ingrese el precio del producto 
	//Calcular el iva del 12%
	Escribir "Ingrese el precio del producto"
	leer precio
	//Proceso de datos: Calcular el total con el iva del 12%
	iva = precio * 0.12
	total = precio + iva 
	//Salida de los resultados:Total=112
	Escribir "El total a pagar incluyendo el iva es de: ", total 
FinAlgoritmo
