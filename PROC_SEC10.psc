//Promedio de notas
//Diseñar un programa que lea las calificaciones de 4 parciales
//y calcule el promedio final del estudiante.
Algoritmo PROC_SEC10
	//num1, num2, num3, num4 como real 
	//num1=8, num2=9, num3=7, num4=10
	definir num1, num2, num3, num4, promedio como real 
	//Pedir al usuario que ingrese sus cuatro notas 
	Escribir "ingrese la primera nota"
	leer num1
	Escribir "ingrese la segunda nota"
	leer num2 
	Escribir "ingrese la tercera nota"
	leer num3
	Escribir "ingrese su tercera nota"
	leer num4
	//Proceso de datos: Sumar las cuatro notas y dividirlas por 4 
	promedio = (num1 + num2 + num3 + num4) / 4
	//Salida de los resultados:Salida esperada: Promedio=8.5
	escribir "Su promedio total es de ", promedio 
FinAlgoritmo
