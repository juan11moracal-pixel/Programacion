Algoritmo sin_titulo
	dimension lista[10]
	para x=1 Hasta 10 con paso 1 Hacer
		Borrar Pantalla
		escribir "ingrese un numero"
		leer num
		lista[x]=num
		suma=suma+num
		si num mod 2 = 0 Entonces
			sumaPar = sumaPar + num
		SiNo
			sumaImpar = sumaImpar + num
		FinSi
		
	FinPara
	
	para x=1 hasta 10 con paso 1 Hacer
		Escribir lista[10]
	FinPara
	escribir "el total de suma de los numeros es" suma
	escribir "el total de suma de los numeros pares" sumaPar
	escribir "el total de suma de los numeros impares" sumaImpar
FinAlgoritmo
