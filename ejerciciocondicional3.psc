Algoritmo ejerciciosegunmultiple3
	
	Definir  edad Como Real
	
	escribir " ingresa tu edad "
	Leer edad 
	
	si edad >= 7 y edad <= 17  Entonces
		
		Escribir " recomiendo pelicula animada"
	SiNo 
		escribir " peliculas actas pára todo publico"
		
		si edad >= 17 y edad <= 18 Entonces
			
			Escribir " pelicula acta para todo publico"
		SiNo
		    Escribir " peliculas de accion, comedia y ciencia ficcion"
		
			si edad <= 18 y edad >= 30 Entonces
				Escribir " peliculas de accion, comedia y ciencia ficcion"
			SiNo
				Escribir " peliculas clasicas y dramas que pueden ser de su interes"
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
