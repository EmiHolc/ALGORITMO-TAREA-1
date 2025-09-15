//Entrada: Expresión aritmética con suma, potencias y módulo
// Calcular la expresión de las variables: x, y, z, k
//Proceso:Se definen los valores de cada variable (x=10,  y(t)=2, z=3)
//Salida esperada: k=35
Algoritmo EXP_MAT5
	//Entrada de datos: x, y, z, k (Como Entero)
	//Colocamos el valor de cada variable 
Definir x, t, z, k Como Entero
x=10;t=2;z=3
//Proceso de datos: calculo de la expresión 
k <- Trunc ((x ^ 2 + t ^ 3) / z) + (x mod t)
//Salida de los fresultados: Salida esperada: k=35/36
Escribir "El resultado de k es de: ", k
FinAlgoritmo