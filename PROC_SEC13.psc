//promedio de calificaciones
//Crear un programa que lea un arreglo con 4 notas y calcule el promedio.
Algoritmo PROC_SEC13
	//Entrada de datos: definir las variables como real 
Definir nota1, nota2, nota3, nota4, suma, promedio Como Real
//Solicitar al usuario que ingrese 4 notas 
//notas: 8, 9, 7, 6
Escribir "Ingrese las 4 notas: "
Leer nota1
Leer nota2
Leer nota3
Leer nota4
//Proceso de datos: Se calculan las notas con una suma y dividiendo por 4 
suma <- nota1 + nota2 + nota3 + nota4
promedio <- suma / 4
//salida de los resultados:Salida esperada: 7.5
Escribir "El promedio es: ", promedio
FinAlgoritmo
