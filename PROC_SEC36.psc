//IVA y descuento según precio (varios)
//Leer n precios. Si el precio >50 aplicar IVA del 15% y descuento del 20%. 
//Caso contrario aplicar solo IVA del 15%.
Algoritmo PROC_SEC36
	//entrada de datos: definir las variables como real
	//precio1=40;precio2=60;r1=46//r2=58.65
	Definir precio1, precio2, r1, r2 Como Real
	//proceso de datos:solicitar al usuario que ingrese el primer precio 
	//leer precio1
	Escribir "Ingrese el primer precio: "
	Leer precio1
	//Si precio > 50
	//Calcular precioFinal = (precio * 1.15) * 0.85
	//sino, calcular el precio final con precio * 1.15
	Si precio1 > 50 Entonces
		r1 = (precio1 * 1.15) * 0.85
	SiNo
		r1 = precio1 * 1.15
	FinSi
	//solicitar al usuario que ingrese el segundo precio 
	//leer precio2 
	Escribir "Ingrese el segundo precio: "
	Leer precio2
	//calcular precioFinal = precio * 1.15.
	Si precio2 > 50 Entonces
		r2 = (precio2 * 1.15) * 0.85
	SiNo
		r2 = precio2 * 1.15
	FinSi
//salida de los resultados:46, 58.65
	Escribir "[", r1, ", ", r2, "]"
FinAlgoritmo
