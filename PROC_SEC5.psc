//Precio con descuento
//Elaborar un programa que lea el precio de un producto
//y calcule el valor final con un descuento del 10%.
Algoritmo PROC_SEC5
	//Entrada de datos: precio, desc, total Como real 
//precio=200;desc=10%;total=180
	Definir precio, desc, total como real 
	//Proceso de datos: Solicitar al usuario que ingrese el precio del producto  
	Escribir "Ingrese el valor del producto"
	leer precio
	//Calcular el descuento aplicando el 10%
	desc = precio * 0.10
	total = precio - desc
	//Salida de los resultados: Salida esperada: Total=180
	Escribir "El precio total con el descuento incluido es de: ", total
FinAlgoritmo
