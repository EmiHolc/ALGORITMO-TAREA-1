//Sueldo con aporte y subsidio
//Leer el sueldo de un empleado
//calcular el aporte al IESS (9.45%) y asignar subsidio según reglas
Algoritmo PROC_SEC24
	//entrada de datos: definir sueldo, aporte como real
	//sueldo=430;aporte=40.63;subsidio=50
	Definir sueldo, aporte, subsidio Como Real
    //proceso de datos: solicitar al usuario que ingrese su sueldo
	//leer sueldo 
    Escribir "Ingrese el sueldo del empleado: "
    Leer sueldo
	//Calcular aporte al IESS: sueldo * 0.0945.
	//Determinar subsidio según las reglas
    aporte = sueldo * 0.0945
    Si sueldo < 450 Entonces
        subsidio = 50
    Sino
        Si sueldo >= 700 Y sueldo < 1000 Entonces
            subsidio <- 20
        Sino
            Si sueldo >= 450 Entonces
                subsidio = 30
            Sino
                subsidio = 0
            FinSi
        FinSi
    FinSi
    //salida de los resultados: mostrar aporte y subsidio 
    Escribir "Aporte = ", aporte
    Escribir "Subsidio = ", subsidio
FinAlgoritmo
