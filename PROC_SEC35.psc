//descuento del 10% a precios altos
//Leer n precios y aplicar descuento del 10% a los que cuesten >=100.
Algoritmo PROC_SEC35
	//entrada de datos: se definen las variables como real
	//precio1=80;precio2=150
	Definir precio1, precio2 Como Real
	//proceso de datos:solicitar al usuario que ingrese los dos precios 
    //leer precio1, precio2
    Escribir "Ingrese el primer precio: "
    Leer precio1
    Escribir "Ingrese el segundo precio: "
    Leer precio2
	//Aplicar descuento del 10% solo si el precio >= 100
    Si precio1 >= 100 Entonces
        precio1 = precio1 * 0.9
    FinSi
    Si precio2 >= 100 Entonces
        precio2 = precio2 * 0.9
    FinSi
	//salida de los resultados:: [80, 135]
    Escribir "Precios finales: ", precio1, ", ", precio2
FinAlgoritmo
