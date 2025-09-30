

Funcion sumar
	Escribir "ingrese 2 numeros"
	leer num1
	leer num2
	Escribir "la respuesta es" num1+num2	
Fin Funcion
Funcion restar
	Escribir "ingrese 2 numeros"
	leer num1
	leer num2
	Escribir "la respuesta es" num1-num2	
Fin Funcion
Funcion multiplicar
	Escribir "ingrese 2 numeros"
	leer num1
	leer num2
	Escribir "la respuesta es" num1*num2	
Fin Funcion
Funcion dividir
	Escribir "ingrese 2 numeros"
	leer num1
	leer num2
	Escribir "la respuesta es" num1/num2	
Fin Funcion

Algoritmo calcu
	Escribir "que quiere tocar"
	escribir "1 para sumar"
	escribir "2 para restar"
	escribir "3 para multiplicar"
	escribir "4 para dividir"

leer opc


Segun opc Hacer
	1:
		sumar
	2:
		restar
	3:
		multiplicar
	4:
		dividir
	De Otro Modo:
		escribir "no escogio una opción valida"
Fin Segun


FinAlgoritmo






