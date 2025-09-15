//Descuento del 10% a precios altos
//Leer el precio de un producto 
//y aplicar un 10% de descuento solo si el precio es mayor o igual a 100.
Algoritmo PROC_SEC20
	//entrada de datos: definir las variables precio, total como real 
	Definir precio, total Como Real
	//precio=150;total=135
	//proceso de datos: solicitar al usuario que ingrese el precio del producto
	//leer el precio del producto
    Escribir "Ingrese el precio del producto"
    Leer precio
	//si el precio es mayor que 100, calculamos el total = precio - (precio * 0.10)
    //sino, el total queda igual al precio y no habra descuento.
	Si precio >= 100 Entonces
        total = precio - (precio * 0.10)
    Sino
        total = precio
    FinSi
	//salida de los resultados:Total=135
    Escribir "Total = ", total
FinAlgoritmo