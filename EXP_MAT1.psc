//Entrada:Operación con potencias, módulo y división entera
// Calcular la expresión de las variables: a, b, c y x
//Proceso:Se definen los valores de cada variable (a=3, b=2, c=5)
//Salida esperada: x=1
Algoritmo EXP_MAT1
	//Entrada de datos: a, b, c, x (Como Entero)
	//Colocamos el valor de cada variable 
Definir a, b, c, x Como Entero
a=3;b=2;c=5		
//Proceso de datos: calculo de la expresión
x = trunc ((a + b ^ 2) / c) mod a
//Salida de los resultados: Salida esperada "x=1"
	Escribir "El resultado de x es: ", x
FinAlgoritmo	