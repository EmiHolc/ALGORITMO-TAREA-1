//Precios con IVA y descuento en lote
//Leer n precios y aplicar IVA del 15% con un descuento del 5% solo a los que sean mayores a 10.
Algoritmo PROC_SEC34
	//entrada de datos:se definen las variables omo real
	//precio1, precio2 // (8,20)
	Definir precio1, precio2 Como Real
	//proceso de datos: solicitar al usuario que ingrese el primer precio
	//leer precio1
    Escribir "Ingrese el primer precio: "
    Leer precio1
	//solicitar al usuario que ingre el segundo precio
	//leer precio2
    Escribir "Ingrese el segundo precio: "
    Leer precio2
//aplicar iva del 15% a todos los precios
    precio1 = precio1 + (precio1 * 0.15)
    precio2 = precio2 + (precio2 * 0.15)
	//aplicar el descuento del 5% solo a los precios mayores de 10 
    Si precio1 > 10 * 1.15 Entonces
        precio1 = precio1 * 0.95
    FinSi
    Si precio2 > 10 * 1.15 Entonces
        precio2 = precio2 * 0.95
    FinSi
	//salida de los resultados: [9.2, 21.85]
    Escribir "Precios finales: ", precio1, ", ", precio2
FinAlgoritmo
