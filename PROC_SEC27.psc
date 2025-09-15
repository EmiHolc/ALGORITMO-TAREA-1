//Descuento al primer precio si es alto
//Leer un arreglo con 3 precios y aplicar 20% de descuento al primero si es mayor a 200.
Algoritmo PROC_SEC27
	//entrada de datos¿: definir las variables como real
	//precio1=250;precio2=150;precio3=100
	Definir precio1, precio2, precio3 Como Real
	//proceso de datos: solicitar al usuario que ingrese 3 precios 
	//leer los tres precios 
    Escribir "Ingrese el primer precio"
    Leer precio1
    Escribir "Ingrese el segundo precio"
    Leer precio2
    Escribir "Ingrese el tercer precio"
    Leer precio3
	//verificar si el primer precio (precio1) es mayor a 200
	//si es mayor a 200 se aplica descuento del 20%
	//sino, se deja igual.
    Si precio1 > 200 Entonces
        precio1 = precio1 - (precio1 * 0.20)
    FinSi
	//salida de los resultados: [200, 150, 100]
    Escribir "Precios finales: ", precio1, ", ", precio2, ", ", precio3
FinAlgoritmo