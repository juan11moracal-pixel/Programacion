funcion impares 
	escribir "ingrese hasta que numero quiere sumar los numeros impares"
	leer num
	suma = 0
	para x=1 hasta num con paso 2 hacer 
		suma = suma + x
	FinPara
	escribir "el total de la suma de los numeros impares es ", suma
FinFuncion

funcion pares 
	escribir "ingrese hasta que numero quiere sumar los numeros pares"
	leer num
	suma = 0
	para x=0 hasta num con paso 1 hacer 
		suma = suma + x
	FinPara
	escribir "el total de la suma de los numeros pares es ", suma
FinFuncion

funcion tablas 
	definir num, i como entero 
	escribir "ingrese un numero del cual quiera ver su tabla"
	leer num
	i=1
	Repetir
		escribir num, " x ",i, " = " ,num * i
		i=i+1
	Hasta Que i>10
FinFuncion

Algoritmo Calculos
	salir = Falso
	Repetir
		Escribir "que desea hacer"
		escribir "1 ver la suma de los impares"
		escribir "2 ver la suma de los pares"
		escribir "3 ver las tablas"
		escribir "4 salir"
		leer opc
		Segun opc Hacer
			1:
				impares
			2:
				pares
			3:
				tablas
			4:
				escribir "gracias"
				salir = Verdadero
				Esperar Tecla
			De Otro Modo:
				escribir "no escogio ninguna opcion valida"
		Fin Segun
		Borrar Pantalla
	Hasta Que salir = verdadero
	
FinAlgoritmo

