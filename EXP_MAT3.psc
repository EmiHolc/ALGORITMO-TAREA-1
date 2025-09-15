//Entrada: Expresión aritmética con suma, potencias y módulo
	// Calcular la expresión de las variables: m, n, p, t
	//Proceso:Se definen los valores de cada variable (m=7, n=4, p=2)
	//Salida esperada: t=43
Algoritmo EXP_MAT3
	//Entrada de datos: m, n, p, t (Como Entero)
	//Colocamos el valor de cada variable 
Definir m, n, p, t Como Entero
m =7;n=4;p=2
//Proceso de datos: calculo de la expresión
t <- (m + n) * (p ^ 2) - (m MOD p)
//Salida de los resultados: salida esperada "t=43"
Escribir "El resultado de T es de: ", t
FinAlgoritmo