//Bienvenida solo si no está vacío
//Escribir un programa que lea el nombre de un estudiante 
//y muestre "Bienvenido" únicamente si no está vacío.
Algoritmo PROC_SEC16
	//Entrada de datos: Definir la variable como cadena 
	//Pedir un nombre al usuario.
	definir nombre como cadena 
	Escribir "Indique su nombre"
	leer nombre 
	//Proceso de datos: Revisar si el nombre ingresado no está vacío
	Si nombre <> "" Entonces
		//Salida de los resultados:"Bienvenido Juan"
        Escribir "Bienvenido ", nombre
	finsi
FinAlgoritmo
