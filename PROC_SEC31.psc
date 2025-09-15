//Bienvenida a varios nombres
//Leer n nombres y mostrar "Bienvenido" únicamente a los que no estén vacíos.
Algoritmo PROC_SEC31
	//entrada de d0atos: definir las variables como cadena 
	//leer nombre1="", nombre2="", nombre3=""
	Definir nombre1, nombre2, nombre3 Como Cadena
	//proceso de datos: solicitar al ususario que ingrese su nombre 
	//leer nombre1
	//Si nombre1 no está vacío = mostrar "Bienvenido " + nombre1
    Escribir "Ingrese el primer nombre: "
    Leer nombre1
    Si nombre1 <> "" Entonces
        Escribir "Bienvenido ", nombre1
    FinSi
	//solicitar al usuaerio que ingrese un nombre
	//leer nombre2
	//Si nombre2 no está vacío = mostrar "Bienvenido " + nombre2
    Escribir "Ingrese el segundo nombre: "
    Leer nombre2
    Si nombre2 <> "" Entonces
        Escribir "Bienvenido ", nombre2
    FinSi
	//solicitar al usuario que ingrese un nomnbre 
	//leer nombre3
	//si nombre3 no está vacío = mostrar "Bienvenido " + nombre3
    Escribir "Ingrese el tercer nombre: "
    Leer nombre3
    Si nombre3 <> "" Entonces
        Escribir "Bienvenido ", nombre3
    FinSi
	//salida de los resultados:: "Bienvenido Juan", "Bienvenida Ana"
FinAlgoritmo
