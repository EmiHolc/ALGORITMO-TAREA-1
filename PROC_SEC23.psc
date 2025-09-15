//Área de triángulo válida
//Leer base y altura de un triángulo 
//y calcular el área únicamente si ambos valores son positivos.
Algoritmo PROC_SEC23
	//entrada de datos: definir las variables comno real 
	//radio=4;area=50.27;perimetro=25,13;p=""
	Definir radio, area, perimetro, p Como Real
    p = 3.1416
    //proceso de datos:solicigtar al usuario que ingrese el radio del circulo.
	//leer el valor del radio 
	//verificar si el radio es mayor que 0
    Escribir "Ingrese el radio del círculo: "
    Leer radio
    //calcular el area  p * radio ^ 2
	//calcular perimetro 2 * p * radio
    Si radio > 0 Entonces
        area = p * radio ^ 2
        perimetro = 2 * p * radio
		//mostrar area y perimetro
		//si radio <= 0
		//salida de los resultados:Área=50.27, Perímetro=25.13
        Escribir "Área: ", area
        Escribir "El Perímetro es de: ", perimetro
    Sino
        Escribir "Radio no válido"
    FinSi
	
FinAlgoritmo
