//Áreas de varios triángulos
//Leer 10 triángulos (base y altura) y
//calcular su área únicamente si ambos valores son positivos.
Algoritmo PROC_SEC37
	//entrada de datos: se definen las variables como real
	//base=10.5;altura=8.-2;area=""
	Definir base, altura, area Como Real
	//proceso de datos:solicitar al usuario que ingrese la bse y altura del trriangulo
	//leer base y altura 
	Escribir "Ingrese la base del primer triangulo: "
	Leer base
	Escribir "Ingrese la altura del primer triangulo: "
	Leer altura
	//calcular base, altura y area 
	//sí = calcular área = (base * altura) / 2 y mostrar resultado.
	//No = mostrar "inválido"
	//y verificar si la base es > 0 y altura > 0
	Si base > 0 Y altura > 0 Entonces
		area <- (base * altura) / 2
		//salida de los resultados:
		Escribir "Área: ", area
	SiNo
		Escribir "inválido"
	FinSi
	//solicitar al usuarioo que ingrese la base y alltura del ssegundo triangulo
	//leer base y altura
	Escribir "Ingrese la base del segundo triangulo: "
	Leer base
	Escribir "Ingrese la altura del segundo triangulo: "
	Leer altura
	//calcular si la base es > 0 y altura > 0:
	//Sí = calcular área y mostrar resultado.
	//No = mostrar "inválido".
	Si base > 0 Y altura > 0 Entonces
		area <- (base * altura) / 2
		//salida de los resultados:
		Escribir "Área: ", area
	SiNo
		Escribir "inválido"
	FinSi
FinAlgoritmo