Algoritmo sin_titulo
		
		
		dimension lista_productos[10,2]
		
		para x=1 Hasta  10 con paso 1 Hacer
			Escribir "CATALOGO DE PRODUCTOS"
			Escribir "Arroz    1000"
			Escribir "Frijoles 1500"
			Escribir "Fideos   2000"
			Escribir "Leche    1200"
			Escribir "Azucar   800"
			
			Escribir "ingrese el nombre del articulo"
			leer articulo
			Escribir "ingrese el precio del articulo"
			leer precio
			
			total = total + precio
			
			lista_productos[x,1] = articulo
			lista_productos[x,2] = ConvertirATexto(precio)
			Esperar Tecla
			Borrar Pantalla
		FinPara
		Si total < 10000 entonces 
			preciofinal = total - (total*0.10)
			escribir "su compra se le aplica el descuento de 10% y el total seria" preciofinal
			
			si no
				escribir "su compra es un total de " total
			FinSi
		FinSi
FinAlgoritmo
