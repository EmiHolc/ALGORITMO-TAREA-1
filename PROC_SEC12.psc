//Precios con IVA y descuento
//Desarrollar un programa que lea un arreglo de 3 precios
//calcule el total aplicando IVA del 12% y un descuento del 20%.
Algoritmo PROC_SEC12
	//Entrada de datos: definir las variables como real
	Definir precio1, precio2, precio3, total, totaliva, totalfinal Como Real
	//Proceso de datos: solicitar al usuario que ingrese 3 precios
	//precios: 100, 200, 300
Escribir "Ingrese 3 precios: "
Leer precio1
Leer precio2
Leer precio3
//calcular el total de los precios del arreglo
total <- precio1 + precio2 + precio3
totaliva <- total * 1.12
totalfinal <- totaliva * 0.8
//Salida de los resultados: Salida esperada: Total=537.6
Escribir "El total final es: ", totalfinal
FinAlgoritmo
