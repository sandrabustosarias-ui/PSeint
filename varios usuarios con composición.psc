Algoritmo sin_titulo
	definir identificacion, nombre, user1, contra1,user2, contra2 ,user3, contra3, normal, superior, obesidad, u, c, n,s,ob  Como Caracter
	Definir estatura, peso, imc  Como Real
	user1="pepito"
	contra1="12345"
	user2="juanito"
	contra2="67890"
	user3="julanito"
	contra3="00000"
	normal="18,5  24.9"
	superior="25,0 - 29,9"
	obesidad="mas de 30"
		escribir "ingrese sus nombres y apellidos"
	leer u
	escribir "ingrese su contraseña"
	leer c
	Si (u == user1 y contra1 == c o u == user2 y contra2 == c o u == user3 y contra3 == c) Entonces
		Escribir "Ingrese la identificación del paciente"
		Leer identificion
		Escribir "Ingrese el nombre del paciente"
		Leer nombre
		Escribir "Ingrese la estatura del paciente en metros"
		Leer estatura
		Escribir "Ingrese el peso del paciente en kilos"
		Leer peso
		Imprimir "***********************************************"
		imc = peso / (estatura * estatura)
		Imprimir "La identificación del paciente es: ", identificion
		Imprimir "El nombre del paciente es: ", nombre
		Imprimir "La estatura del paciente es: ", estatura " Metros"
		Imprimir "El peso del paciente es: ", peso " Kilos"
		Imprimir "***********************************************"
		Imprimir "La masa corporal del paciente es: ", imc
		Imprimir "***********************************************"
		Imprimir "***********************************************"
		Imprimir "Su composición corporal es: NORMAL"
		Imprimir "Su composición corporal es: SUPERIOR"
		Imprimir "Su composición corporal es: OBESIDAD"
		Imprimir "***********************************************"
	SiNo
		Imprimir "Usted no esta permitido entrar al sistema"
		
			
	Fin Si
	FinAlgoritmo
