//Mayor de varios pares de números
//Leer 10 pares de números y mostrar cuál es el mayor en cada caso
Algoritmo PROC_SEC32
	//engtrada de datos: definir las variables como entero 
	//num1=5,7 // 9,2
	Definir num1, num2 Como Entero
	//proceso de datos: solicitar al usuario que ingrese numeros pares 
	//leer num1 y num2
    Escribir "Ingrese el primer número del primer par: "
    Leer num1
    Escribir "Ingrese el segundo número del primer par: "
    Leer num2
	//Si num1 > num2 = mostrar "Mayor=" + num1
	//Sino = mostrar "Mayor=" + num2
    Si num1 > num2 Entonces
        Escribir "Mayor=", num1
    SiNo
        Escribir "Mayor=", num2
    FinSi
    //Si num1 > num2 ? mostrar "Mayor=" + num1
   //Sino = mostrar "Mayor=" + num2
    Escribir "Ingrese el primer número del segundo par: "
    Leer num1
    Escribir "Ingrese el segundo número del segundo par: "
    Leer num2
    Si num1 > num2 Entonces
		//salida de los resultados: "Mayor=7", "Mayor=9"
        Escribir "Mayor=", num1
    SiNo
        Escribir "Mayor=", num2
    FinSi	
FinAlgoritmo