//Número mayor de dos
//Desarrollar un programa que lea dos números y muestre cuál de ellos es mayor.
Algoritmo PROC_SEC17
	//Enttrada de datos: definir las variables como entero 
	//num1=8; num2=12
		Definir num1, num2 Como Entero
		//Proceso de datos: Solicitar al usuario que ingrese 2 numeros 
		Escribir "Ingrese el primer número"
		Leer num1
		Escribir "Ingrese el segundo número"
		Leer num2
		//Si el primer número es mayor al segundo, mostrar "el numero mayor es:"
		Si num1 > num2 Entonces
			Escribir "El numero mayor es ", num1
		Sino
			//Sino mostrar "El mayor es".
			Escribir "El numero mayor es ", num2
		FinSi
FinAlgoritmo