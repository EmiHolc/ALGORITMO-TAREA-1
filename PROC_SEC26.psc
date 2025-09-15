//Materia con más de 5 caracteres
//Leer un arreglo con 5 materias y mostrar si la primera tiene más de 5 caracteres.
Algoritmo PROC_SEC26
	//entrada de datos: definir las variables como cadena 
	//materia1=fisica;materia2=historia;materia3=mate
	Definir materia1, materia2, materia3 Como real
	//proceso de datos: solicitar al usuario que ingrese tres materias 
	//leer materia1, materia2, materia3 
    Escribir "Ingrese la primera materia"
    Leer materia1
    Escribir "Ingrese la segunda materia"
    Leer materia2
    Escribir "Ingrese la tercera materia"
    Leer materia3
	Si materia1 > 5 Entonces
        Escribir "esta materia tiene mas de 5 caracteres"
    Sino
        Escribir "esta materia no tiene mas de 5 caracteres"
    FinSi
	
    
FinAlgoritmo
