//Aplicar IVA solo si precio es válido
//Leer el precio de un producto y aplicar IVA del 15% únicamente si el precio es mayor a 0.
Algoritmo PROC_SEC19
	//Entrada de datos: definir las variables como real 
	//precio (leer)=" ";total (esperado)=230
		Definir precio, total Como Real
		//Proceso de datos: solicitar al usuario que ingrese el precio del producto
		Escribir "Ingrese el precio del producto: "
		Leer precio
		//Si precio > 0, calcular total = precio + (precio * 0.15).
		//Sino, mostrar un mensaje de error como "Precio no válido".
		Si precio > 0 Entonces
			total = precio + (precio * 0.15)
			//salida de los resultados:Total=230
			//si el precio no es aquello, saldra que el precio no es válido.
			Escribir "Total = ", total
		Sino
			Escribir "Precio no válido"
		FinSi	
FinAlgoritmo
