//Concatenar nombres
//Crear un programa que lea un arreglo con 5 nombres 
//y los concatene en una sola cadena de texto.
Algoritmo PROC_SEC15
	//Entrada de datos: Definir un arreglo de 5 posiciones para almacenar los nombres.
	//Definir las variables como caracter 
	definir nom1, nom2, nom3, nom4, nom5, nombres como cadena 
	//Proceso de datos: Solicitar al usuario que ingrese 5 nombres 
	//Leer los 5 nombres.
	escribir "Ingrese 5 nombres"
	Leer nom1
	leer nom2
	leer nom3
	leer nom4
	leer nom5
	//Concatenar los nombres en una sola cadena de texto.
	nombres = nom1 + " " + nom2 + " " + nom3 + " " +  nom4 + " " + nom5 
	//Salida de los resultados: Concatenar los nombres en una sola cadena de texto.
	Escribir "Nombres concatenadas: ", nombres
FinAlgoritmo