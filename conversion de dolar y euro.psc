Algoritmo sin_titulo
	dolar=506
	euro=549
	
	Escribir "digite cuantos dolares quiere convertir"
	leer cantidad
	
	Escribir "a que moneda desea realizar la conversion"
	Escribir "1 -dolar"
	Escribir "2 - euros"
	leer respuesta
	
	Segun respuesta Hacer
		1:
			Escribir "la conversion de colones a dolar es" cantidad/dolar "dolares"
		2:
		    Escribir "la conversion de colones a euros es" cantidad/euro "euros"
		De Otro Modo:
			Escribir "usted no escogio una opcion valida"
	Fin Segun
	
	
FinAlgoritmo
