//Notas y clasificación
//Leer 4 notas, calcular el promedio y mostrar
Algoritmo PROC_SEC25
	//entrada de datos: definir las variables como real 
	//(30, 40, 50, 60)
	Definir nota1, nota2, nota3, nota4, promedio Como Real
	//proceso de datos: solicitar al usuario que ingrese sus cuatro notas 
	//leer nota1, nota2, nota3, nota4
    Escribir "Ingrese la primera nota: "
    Leer nota1
    Escribir "Ingrese la segunda nota: "
    Leer nota2
    Escribir "Ingrese la tercera nota: "
    Leer nota3
    Escribir "Ingrese la cuarta nota: "
    Leer nota4
	//evaluar el promedio 
    promedio = (nota1 + nota2 + nota3 + nota4) / 4
	//si promedio es menor que 40, mostrar su respuesta 
	//sino, si promedio es mayor que 40o y menor que 70, mostrar que va a recuperacion 
        Si promedio >= 40 Y promedio < 70 Entonces
			//salida de los resultados: Salida: "Recuperación"
            Escribir "Recuperación"
        FinSi
FinAlgoritmo
