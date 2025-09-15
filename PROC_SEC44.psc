//Nombres vacíos en arreglo
//Leer un arreglo de n nombres y mostrar cuántos están vacíos.
Algoritmo PROC_SEC44
	//entrada de datos: definir variables como cadena y como entero 
	//nombre="";vacios=""
	Definir nombre Como Cadena
    Definir vacios Como Entero
    vacios <- 0
	
    // Nombre 1
	//solicitar al usuario que inngrese el primer nombre 
	//leer nombre 
	//Si nombre = "" = vacios = vacios + 1
    Escribir "Ingrese el primer nombre: "
    Leer nombre
    Si nombre = "" Entonces
        vacios <- vacios + 1
    FinSi
	
    // Nombre 2
	//solicitar al usuario que ingrese un nombre 
	//leer nombre
	//Si nombre = "" = vacios = vacios + 1
    Escribir "Ingrese el segundo nombre: "
    Leer nombre
    Si nombre = "" Entonces
        vacios <- vacios + 1
    FinSi
	
    // Nombre 3
	//solicitar aal usuario que inngrese un nombre 
	//leer nombre 
	//Si nombre = "" = vacios = vacios + 1
    Escribir "Ingrese el tercer nombre: "
    Leer nombre
    Si nombre = "" Entonces
        vacios <- vacios + 1
    FinSi
	//saalida de los resultados: "2 nombres vacíos"
    Escribir vacios, " nombres vacíos"
	
FinAlgoritmo
