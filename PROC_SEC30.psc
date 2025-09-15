//Último nombre vacío
//Leer un arreglo con 5 nombres y verificar si el último está vacío.
Algoritmo PROC_SEC30
	//definir las variables como cadena
	//nombre1="";nombre2="";nomre3="";nombre3="";nombre4="";nombre5=""
	Definir nombre1, nombre2, nombre3, nombre4, nombre5 Como Cadena
	//entrada de datos:definir las variables como cadena
	//leer los nombres
	Escribir "Ingrese el primer nombre: "
	Leer nombre1
	Escribir "Ingrese el segundo nombre: "
	Leer nombre2
	Escribir "Ingrese el tercer nombre: "
	Leer nombre3
	Escribir "Ingrese el cuarto nombre: "
	Leer nombre4
	Escribir "Ingrese el quinto nombre: "
	Leer nombre5
	//proceso de datos:Si nombre5 = "" (es decir, vacío) entonces
//Mostrar: "El último está vacío"
//Sino, mostrar: "El último no está vacío"
	Si nombre5 = "" Entonces
		//salida de los resultados:"El último está vacío"
		Escribir "El último está vacío"
	SiNo
		Escribir "El último no está vacío"
	FinSi
FinAlgoritmo