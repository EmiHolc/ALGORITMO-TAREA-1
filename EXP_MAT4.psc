//Entrada:Expresión con división entera y multiplicación
//Se tienen las variables a=12, b=5, c=3. Se pide resolver la expresión
//Proceso:Se definen los valores de cada variable (a=12, b=5, c=3)
//Salida esperada: q=22
Algoritmo EXP_MAT4
//Entrada de datos: a, b, c, q (Como Entero)
//Colocamos el valor de cada variable 
Definir a, b, c, q Como Entero
a = 12;b = 5;c = 3
//Proceso de datos: calculo de la expresión
q <- ((a / (b + ((b ^ 2) MOD c))) * a) - 2
//Salida de los resultados: salida esperada "q=22"
Escribir "El resultado de q es de: ", q
FinAlgoritmo