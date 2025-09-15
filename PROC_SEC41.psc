//Descuento a precios mayores a 200
//Leer un arreglo con n precios y aplicar 20% de descuento a los que superen 200.
Algoritmo PROC_SEC41
	//entrada de datos: definir las variables como real 
	//precio=250, 150, 300
	Definir precio Como Real
    //proceso de datos: solicitar al usuario que ingrese el primer precio.
	//leer precio
    Escribir "Ingrese el primer precio: "
    Leer precio
	//verificar si el precio es mayor que 200
	//Sí = aplicar descuento: precio = precio * 0.8
    Si precio > 200 Entonces
        precio <- precio * 0.8
    FinSi
	//salida de los resultados:200, 150, 240
    Escribir "Precio 1:", precio
    // Precio 2
	//solicitar al usuario que ingrese el segundo precio 
	//leer precio 
    Escribir "Ingrese el segundo precio: "
    Leer precio
	//verificar si el precio es mayor que 200 y aplicar descuentp si le corresponde 
    Si precio > 200 Entonces
        precio <- precio * 0.8
    FinSi
	//salida de los resultados:200, 150, 240
    Escribir "Precio 2:", precio
    // verificar el precio 3 
	//y ver si el precio es mayor que 200 y  aplicar descuento 
    Escribir "Ingrese el tercer precio: "
    Leer precio
    Si precio > 200 Entonces
        precio <- precio * 0.8
    FinSi
	//salida de los resultados:200, 150, 240
    Escribir "Precio 3:", precio
	
FinAlgoritmo
