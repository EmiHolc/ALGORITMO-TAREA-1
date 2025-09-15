//Sueldos con subsidios
//Leer n sueldos, calcular aporte IESS (9.45%) 
//añadir subsidio: $50 si sueldo <450, $20 si entre 700 y 999.
Algoritmo PROC_SEC39
	//entrada de datos: se definen las variables como real 
	//sueldo="";aporte=9.45%;subsidio=50
	Definir sueldo, aporte, subsidio Como Real
	//proceso de datos: solicitar al usuario que ingrese el primer sueldo 
	//leer sueldo 
	Escribir "Ingrese el primer sueldo: "
	Leer sueldo
	//Calcular aporte IESS = sueldo * 0.0945.
	aporte <- sueldo * 0.0945
	//si sueldo < 450 = subsidio = 50
	//i 700 <= sueldo <= 999 = subsidio = 20
	//Si no cumple ninguna = subsidio = 0
	Si sueldo < 450 Entonces
		subsidio = 50
		Si sueldo >= 700 Y sueldo <= 999 Entonces
			subsidio = 20
		SiNo
			subsidio = 0
		FinSi
		finsi
		//salida de los resultados: (Aporte=40.63+Sub50)
		Escribir "(Aporte=", aporte, "+Sub", subsidio, ")"
		//solicitar al usuario que inngrese que el segundo sueldo 
		//leer sueldo
		Escribir "Ingrese el segundo sueldo: "
		Leer sueldo
		aporte <- sueldo * 0.0945
		Si sueldo < 450 Entonces
			subsidio = 50
			Si sueldo >= 700 Y sueldo <= 999 Entonces
				subsidio = 20
			SiNo
				subsidio = 0
			FinSi
			finsi
			//salida de los resultados:(Aporte=75.6+Sub20)
			Escribir "(Aporte=", aporte, "+Sub", subsidio, ")"
FinAlgoritmo
