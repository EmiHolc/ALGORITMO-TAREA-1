//segunda nota aprobada
//Leer un arreglo con 4 notas y verificar si la segunda es mayor o igual a 7.
Algoritmo PROC_SEC29
	//entrada de datos:definir las variables como real
	//sueldo1=500;sueldo2=600;sueldo3=400
	Definir sueldo1, sueldo2, sueldo3, basico Como Real
	//asignar basico=450
    basico = 450
	//proceso de datos: solicitar al usuario que ingrese los tres sueldos 
	//leer los tres sueldos
    Escribir "Ingrese el primer sueldo: "
    Leer sueldo1
    Escribir "Ingrese el segundo sueldo: "
    Leer sueldo2
    Escribir "Ingrese el tercer sueldo: "
    Leer sueldo3
	//Si sueldo3 < basico entonces
//mostrar: "El tercero es menor al básico"
//Sino, mostrar: "El tercero no es menor al básico"
    Si sueldo3 < basico Entonces
		//salida de los resultados:"El tercero es menor al básico"
        Escribir "El tercero es menor al básico"
    Sino
        Escribir "El tercero no es menor al básico"
    FinSi
FinAlgoritmo
