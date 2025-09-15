//Áreas y perímetros de varios círculos
//Leer n radios y calcular área/perímetro únicamente si el radio es mayor a 0.
Algoritmo PROC_SEC38
	//entrada de datos:definir las variables como real 
	//radio="";area="";preimetro="";p=""
	Definir radio, area, perimetro, p Como Real
	 p = 3.1416
	 //processo de datos: soliccitar al usuario que ingrese el primer radio 
	 //leer radio 
	Escribir "Ingrese el primer radio: "
	Leer radio
	//Verificar si radio > 0
	//calcular el area = pi * r2, permitro = 2 *  pi * r y mostrar el resultado.
	//sino mostrar invalido.
	Si radio > 0 Entonces
		area <- p * radio * radio
		perimetro <- 2 * p * radio
		//salida de los resultados: : Área=28.27, "inválido"
		Escribir "Área", area, ", Perímetro", perimetro
	SiNo
		Escribir "inválido"
	FinSi
	//solicitar al usuario que ingrese qyue el segundo radio 
	//leer radio
	Escribir "Ingrese el segundo radio: "
	Leer radio
	//Verificar si radio > 0:
	//calcular el area y perimetro y mostrar los resultados.
	//sino, mostrar que es invaalido.
	Si radio > 0 Entonces
		area <- p * radio * radio
		perimetro <- 2 * p * radio
		//salida de los resultados: : Área=28.27, "inválido
		Escribir "Área" area, ", Perímetro", perimetro
	SiNo
		Escribir "inválido"
	FinSi
FinAlgoritmo