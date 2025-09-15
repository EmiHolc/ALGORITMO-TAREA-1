//Promedio mayor a 10
//Elaborar un programa que lea tres números
//y determine si su promedio es mayor a 10.
Algoritmo PROC_SEC18
	//Entrada de datos:definir las variables como real
	//num1=12;num2=10;num3=9
	definir num1, num2, num3, total Como real
	//Proceso de datos: soliciytar al usuario que ingrese sus tres notas 
	//Leer los tres números.
	Escribir "Ingrese la primera nota"
	leer num1
	Escribir "ingrese la segunda nota"
	leer num2
	Escribir "ingrese la tercera nota"
	leer num3 
	//Calcular el promedio:
	//Si el promedio es mayor a 10 "el promedio es mayor a 10"
	//sino mostrar "el pronedio no es mayor a 10"
	total=(num1 + num2 + num3) / 3
	si total > 10 entonces
//Salida de los resultados:Calcular el promedio:
	Escribir "el promedio es mayor a 10"
sino 
	Escribir "el promedio no es mayor a 10"
FinSi
FinAlgoritmo