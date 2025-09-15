//Clasificación de estudiantes
//Leer notas de 5 estudiantes (4 cada uno), calcular el promedio 
//y mostrar si aprueban, reprueban o van a recuperación.
Algoritmo PROC_SEC40
	//entrada de datos: definir las variables como real 
	//n1=60;n2=70;n3=80;n4=90 
	Definir n1,n2,n3,n4, promedio Como Real
	Definir clasificacion Como Cadena
	//proceso de datos: solicitar al usuario que ingrese su 4 notas 
	//leer n1, n2, n3, n4
	Escribir "Ingrese las 4 notas del Estudiante 1: "
	Leer n1
	Leer n2
	Leer n3
	Leer n4
	//calcular el promedio, sumandolos y dividirlos por 4 
	promedio <- (n1+n2+n3+n4)/4
	//si promedio >= 60 = Aprueba
	//Si promedio < 40 = reprueba
	Si promedio >= 60 Entonces
		clasificacion <- "Aprueba"
		Si promedio < 40 Entonces
			clasificacion <- "Reprueba"
		SiNo
			clasificacion <- "Recuperación"
		FinSi
		finsi
		Escribir "Est1=", promedio, " ", clasificacion
		// Estudiante 2
		//solicitar al usuario que inngrese sus cuatro notas 
		//leer las cuatro notas 
		Escribir "Ingrese las 4 notas del Estudiante 2: "
		Leer n1
		Leer n2
		Leer n3
		Leer n4
		//calcular el promedio, sumandolos y dividirlos por 4 
		promedio <- (n1+n2+n3+n4)/4
		//si promedio >= 60 = Aprueba
			//Si promedio < 40 = reprueba
      Si promedio >= 60 Entonces
      clasificacion <- "Aprueba"
      Si promedio < 40 Entonces
      clasificacion <- "Reprueba"
      SiNo
      clasificacion <- "Recuperación"
FinSi
finsi
//salida de los resultados: Est1=75 Aprueba, Est2=35 Reprueba
Escribir "Est2=", promedio, " ", clasificacion
FinAlgoritmo
