w//Área y perímetro de un círculo
//Escribir un programa que lea el radio de un círculo y muestre su área y perímetro.
Algoritmo PROC_SEC8
	//Entrada de datos: radio, area, p perimetro como real 
	//radio=3;area="";perimetro="";p=3.14
Definir radio, area, perimetro, p Como Real
p = 3.14159 
//Solicitar el usuario que ingrese el radio del circulo 
Escribir "Ingrese el radio del círculo: "
Leer radio
//Calcular el area con la formula 
area <- p * radio ^ 2
//Proceso de datos: calcular el perimetro con la formula 
perimetro <- 2 * p * radio
//salida de los resultados: Área:28.27, Perímetro:18.85
Escribir "El área del círculo es: ", area
Escribir "El perímetro del círculo es: ", perimetro
FinAlgoritmo