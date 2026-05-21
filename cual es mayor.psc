	//el sistema debe permitir al usuario visualizar primer numero
	//el sistema debe permitir al usuario visualizar segundo numero
	//el sistema debe permitir al usuario visualizar tercer numero
	//el sistema debe permitir al usuario visualizar cual de los tres es el numero mayor
	Algoritmo  sin_titulo 
		definir n1,n2, n3 como entero
		Escribir "ingrese el primer numero"
		Leer n1
		Escribir "ingrese el segundo numero"
		leer n2
		Escribir "ingrese el tercer numero"
		Leer n3
		Si (n1 > n2 y n1 > n3) Entonces
			imprimir n1," es mayor" 
		Fin Si
	
		Si (n2 > n1 y n2 > n3) Entonces
			imprimir n2," es mayor" 
		Fin Si
	
		Si (n3 > n1 y n3 > n2) Entonces
			imprimir n3," es mayor" 
		Fin Si
	
FinAlgoritmo
