//Aporte al IESS
//Elaborar un programa que lea el sueldo de un empleado y calcule su aporte al IESS 
//(9.45% del sueldo).
Algoritmo PROC_SEC9
	//Entrada: sueldo, aporte como real
	//sueldo=9.45%, aporte=500
	Definir sueldo, aporte Como Real
	//Solicitar al usuario que ingrese su sueldo de empleado
Escribir "Ingrese el sueldo del empleado: "
Leer sueldo
//Proceso de datos: Calcular el aporte aplicando el 9.45%
aporte <- sueldo * 0.0945
//Salida de los resultados: Salida esperada: Aporte=47.25
Escribir "El aporte al IESS es: ", aporte
FinAlgoritmo
