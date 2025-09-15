//Operaciones básicas entre dos números
//Elaborar un programa que lea dos números enteros
//e imprima su suma, resta, multiplicación y división.
Algoritmo PROC_SEC2
	//Entrada de datos: num1, num2 como entero
	//sum, rest, mult, div como real
	Definir num1, num2 Como Entero
	definir sum, rest, mult, div como real
	num1=8;num2=2
	//Solicitar al usuario que ingrese el primer número "8"
	//Solicitar al usuario que ingrese el segundo número "2"
	Escribir "Ingresa un numero"
	Leer num1
	Escribir "Ingresa otro numero"
	Leer num2
	//Proceso de datos: Calcular la suma, resta, mult y div
	sum= num1 + num2 
	rest= num1 - num2
	mult= num1 * num2
	div= num1 / num2
	//Salida de los resultados:suma=10, Resta=6, Multiplicación=16, División=4
	Escribir "la suma es de: ", sum
	Escribir "La resta es de: ", rest
	Escribir "La multiplicacion es de ", mult
	Escribir "La división es de: ", div 
FinAlgoritmo
