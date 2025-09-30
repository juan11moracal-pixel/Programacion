Algoritmo agenda
	definir nom Como Entero
	dimension libreta[5,3]
	para x=1 hasta 5 con paso 1
		Borrar Pantalla
		escribir "ingrese un nombre"
		leer nombre
		escribir "ingrese su correo"
		leer correo
		escribir "ingrese su numero"
		leer num
		libreta[x,1] = nombre
		libreta[x,2]= num
		libreta[x,3] = correo
	FinPara
	
	para x=1 hasta 5 con paso 1 Hacer
		para i = 1 hasta 3 con paso 1 Hacer
			escribir sin saltar x," ", libreta[x,i]
		FinPara
	FinPara
	

FinAlgoritmo
