//segunda nota aprobada
//Leer un arreglo con 4 notas y verificar si la segunda es mayor o igual a 7.
Algoritmo PROC_SEC28
	//entrada de datos: definir las variables como real 
	//nota1=5;nota2=7;nota3=8;nota3=6
	Definir nota1, nota2, nota3, nota4 Como Real
	//proceso de datos:solicitar al usuario que ingrese 4 notas
	//leer las 4 notas
	    Escribir "Ingrese la primera nota: "
    Leer nota1
    Escribir "Ingrese la segunda nota: "
    Leer nota2
    Escribir "Ingrese la tercera nota: "
    Leer nota3
    Escribir "Ingrese la cuarta nota: "
    Leer nota4
	//Revisar solo la segunda nota (nota2).
	//Si nota2 es mayor o igual a 7 = mostrar "La segunda nota aprueba".
    //Si nota2 es menor a 7 = mostrar "La segunda nota no aprueba"
    Si nota2 >= 7 Entonces
		//salida de los resultados:"La segunda nota aprueba"
        Escribir "La segunda nota aprueba"
    Sino
        Escribir "La segunda nota no aprueba"
    FinSi
FinAlgoritmo
