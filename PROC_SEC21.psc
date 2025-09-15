//IVA y descuento según el precio
//Si el precio de un producto es mayor a 50
//aplicar IVA del 15% y descuento del 10%. 
//En caso contrario, aplicar solo IVA del 15%.
Algoritmo PROC_SEC21
	//engrada de datos: se definen las variables precio, iva, subtotal, total como real
	//precio="";iva=15%;subtotal="";total=""
	Definir precio, iva, subtotal, total Como Real
    //Proceso de datos: solicitar al usuario que ingrese el precio del producto
    Escribir "Ingrese el precio del producto: "
    Leer precio
	//Calcular descuento = 10% del precio.
	//Restar el descuento al precio = subtotal.
	//Calcular IVA = 15% del subtotal.
	//Sumar el IVA al subtotal = total.
    Si precio > 50 Entonces
        iva = precio * 0.15
        subtotal = precio + iva
        total = subtotal - (subtotal * 0.10)
    Sino
        total = precio + (precio * 0.15)
    FinSi
	//salida de los resultados:Total=58.65
    Escribir "El total es de: ", total
FinAlgoritmo
