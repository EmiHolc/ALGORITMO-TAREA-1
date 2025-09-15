//promedio de varios grupos
//eer 5 grupos de 3 números, calcular el promedio y mostrar si es mayor a 10.
Algoritmo PROC_SEC33
	//entrada de datos: se definen las variables como real
	//n1, n2, n3 // 12,10,9-5,5,5
	Definir n1, n2, n3, promedio Como Real
	//proceso de datos: solicitar al usuario que ingrese tres numeros del primer grupo
	//leer los tgres nunmeros 
    Escribir "Ingrese los tres números del primer grupo: "
    Leer n1
    Leer n2
    Leer n3
	//calcular promedio = (n1 + n2 + n3)/3
	//Si promedio > 10 = mostrar "Promedio=" + promedio + " >10"
	//Sino = mostrar "Promedio=" + promedio + " <=10"
    promedio = (n1 + n2 + n3)/3
    Si promedio > 10 Entonces
        Escribir "Promedio=", promedio, " >10"
    SiNo
        Escribir "Promedio=", promedio, " <=10"
    FinSi
	//Calcular promedio = (n1 + n2 + n3)/3
	//Si promedio > 10 = mostrar "Promedio=" + promedio + " >10"
	//Sino = mostrar "Promedio=" + promedio + " <=10"
    Escribir "Ingrese los tres números del segundo grupo: "
    Leer n1
    Leer n2
    Leer n3
    promedio = (n1 + n2 + n3)/3
    Si promedio > 10 Entonces
		//salida de los resultados:"Promedio=10.3 >10", "Promedio=5 <=10"
        Escribir "Promedio=", promedio, " >10"
    SiNo
        Escribir "Promedio=", promedio, " <=10"
    FinSi
FinAlgoritmo