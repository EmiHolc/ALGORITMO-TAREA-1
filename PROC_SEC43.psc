//Sueldos bajos en arreglo
//Leer un arreglo de n sueldos y mostrar cuántos son menores al salario básico (450)
Algoritmo PROC_SEC43
	//entrada de datos: definir las variaables como rel y como entero 
	Definir sueldo Como Real
    Definir bajos Como Entero
    bajos <- 0
	
    // Sueldo 1
	//solicitar al usuario que ingrese que el primer sueldo 
	//leer sueldo 
	//Si sueldo < 450 = bajos = bajos + 1
    Escribir "Ingrese el primer sueldo: "
    Leer sueldo
    Si sueldo < 450 Entonces
        bajos <- bajos + 1
    FinSi
	
    // Sueldo 2
	//solicitar al usuario que ingrese que el segundo sueldoo
	//leer sueldo
	//Si sueldo < 450 = bajos = bajos + 1
    Escribir "Ingrese el segundo sueldo: "
    Leer sueldo
    Si sueldo < 450 Entonces
        bajos <- bajos + 1
    FinSi
	
    // Sueldo 3
	//solicitar aal usuario que ingrese el tercer sueldo 
	//leer sueldo
	//Si sueldo < 450 ? bajos = bajos + 1
    Escribir "Ingrese el tercer sueldo: "
    Leer sueldo
    Si sueldo < 450 Entonces
        bajos <- bajos + 1
    FinSi
	//salida de los resultados: 2 menores al básico
    Escribir bajos, " menores al básico"
	
FinAlgoritmo
