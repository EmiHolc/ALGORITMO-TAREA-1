//Precio con descuento e IVA
//Desarrollar un programa que lea el precio de un producto
//calcule el valor final aplicando un descuento del 5% y luego un IVA del 12%.
Algoritmo PROC_SEC6
	//Entrada de datos: precio, desc, preciodesc, iva, total Como real 
	//precio (leer)="", desc=5%, preciodesc="", iva=12%, total=""
	Definir precio, desc, preciodesc, iva, total como real 
	//Proceso de datos: Solicitar al usuario que ingrese el precio del producto
	Escribir "Ingrese el precio del producto"
	leer precio
	//Calcular el descuento (5%) 
	//Calcular el precio con descuento 
	desc = precio * 0.05 
	preciodesc = precio - desc
	//Calcular el iva (12%) 
	iva = preciodesc * 0.12
	total =   preciodesc + iva 
	//Salida de los resultados: Salida esperada:106.4
	Escribir "El total a pagar es de: ", total
FinAlgoritmo