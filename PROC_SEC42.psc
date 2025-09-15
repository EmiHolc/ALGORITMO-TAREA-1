//aprobadas Notas en arreglo
//Leer un arreglo con n notas y mostrar cuántas son >=70
Algoritmo PROC_SEC42
	//entrada de datos: definir las variables como real y como entero
	//notas:50, 80, 90
	Definir nota Como Real
    Definir aprobadas Como Entero
    aprobadas <- 0
	
    // Nota 1
	//solicitar al usuario que ingrfese la primera nota
	//leer nota 
	//Si nota >= 70 = aprobadas = aprobadas + 1
    Escribir "Ingrese la primera nota: "
    Leer nota
    Si nota >= 70 Entonces
        aprobadas <- aprobadas + 1
    FinSi
	
    // Nota 2
	//solicitar al usuario que ingrese  la segunda nota 
	//leer nota
	//Si nota >= 70 = aprobadas = aprobadas + 1
    Escribir "Ingrese la segunda nota: "
    Leer nota
    Si nota >= 70 Entonces
        aprobadas <- aprobadas + 1
    FinSi
	
    // Nota 3
	//solicitar al usuario que ingrese que la tercera nota 
	//leer nota
	//Si nota >= 70 = aprobadas = aprobadas + 1
    Escribir "Ingrese la tercera nota: "
    Leer nota
    Si nota >= 70 Entonces
        aprobadas <- aprobadas + 1
    FinSi
	//salida de los resultados: 2 notas >=70
    Escribir aprobadas, " notas >=70"
FinAlgoritmo
