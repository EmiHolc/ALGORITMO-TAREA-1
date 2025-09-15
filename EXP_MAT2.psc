//Entrada:Expresión combinada con potencias y módulo
// Calcular la expresión de las variables: x, y, z y r  
//Proceso:Se definen los valores de cada variable (x=4, y=3, z=2)
//Salida esperada: r=2
Algoritmo EXP_MAT2
//Entrada de datos:  x, y(t), z, r  (Como Entero)
//Colocamos el valor de cada variable 
Definir x, t, z, r Como Entero
x=4;t=3;z=2
//Proceso de datos: Calculamos la expresiónh matemática
r <- (x ^ 3 + t ^ 2) mod z + trunc (x/t)
//Salida de los resultados: Salida esperada "r=2"
Escribir "El resultado de r es: ", r
FinAlgoritmo