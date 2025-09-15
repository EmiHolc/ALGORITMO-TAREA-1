//Aportes de sueldos
//Elaborar un programa que lea un arreglo con 3 sueldos
//calcule la suma de aportes al IESS (9.45%).
Algoritmo PROC_SEC14
//Entrada de datos: definir las variables como real
Definir sueldo1, sueldo2, sueldo3 Como Real
Definir total_aporte, porcentaje_aporte Como Real
//proceso de datos: calcular los sueldos para que nos de dicho resultado.
porcentaje_aporte = 8.95 / 100
sueldo1 = 500
sueldo2 = 400
sueldo3 = 600
total_aporte = (sueldo1 + sueldo2 + sueldo3) * porcentaje_aporte
//salida de los resultados:total aporte=134.25
Escribir "El total de aporte es de: ", total_aporte
FinAlgoritmo