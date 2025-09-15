//Área de triángulo válida
//Leer base y altura de un triángulo
//y calcular el área únicamente si ambos valores son positivos.
Algoritmo PROC_SEC22
	//entrada de datos: se definen las variables como real
	//base=10;altura=5,area=""
	Definir base, altura, area Como Real
    //Proceso de datos:solicitar al usuario que ingrese la base y la altura del triangulo
	//leer la base y la altura
	Escribir "Ingrese la base del triángulo: "
    Leer base
    Escribir "Ingrese la altura del triángulo: "
    Leer altura
    //verificar si la base es > 0 y altura > 0
	//si se cumple: calcular area de la base por altura y dividirla por 2 
	//si no se cumple: mostrar un mensaje que diga "valores no validos"
    Si base > 0 Y altura > 0 Entonces
        area <- (base * altura) / 2
		//salida de los resultados: mostrar el area calculada si es valida 
		//Para base=10 y altura=5; Área = 25.
        Escribir "Área = ", area
    Sino
        Escribir "Valores no válidos"
    FinSi
FinAlgoritmo
