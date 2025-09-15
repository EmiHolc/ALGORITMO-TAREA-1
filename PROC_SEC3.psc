//Promedio de tres números
//Realizar un programa que lea tres números reales
//calcule su promedio aritmético.
Algoritmo PROC_SEC3
	//Entrada de datos: num1, num2, num3, prom como real 
	Definir num1, num2, num3, prom como real
	num1=5;num2=10;num3=15
	//Solicitar al usuario que ingrese las 3 notas
	Escribir "Ingrese el primer número"
    Leer num1
    Escribir "Ingrese el segundo número"
    Leer num2
    Escribir "Ingrese el tercer número"
    Leer num3
	//Proceso de datos: Calcular la suma y división de estas notas 
	prom = (num1 + num2 + num3) / 3
	//Salida de los resultados: Promedio=10
	Escribir "su promedio es de: ", prom
FinAlgoritmo
