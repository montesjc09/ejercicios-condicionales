Algoritmo ejerciciosegunmultiple5
	
	Definir opcion, metodo Como Entero
	definir subtotal, total, descuento Como Real
	
	subtotal <- 0
	
	Escribir "====== menu restaurante ======"
	Escribir " 1) plato $20000"
	Escribir " 2) bebida $5000"
	Escribir " 3) postre $8000"
	
	Repetir
		Escribir "elija producto (0 para terminar):"
		Leer opcion
		Segun opcion hacer
			
			1:subtotal <- subtotal + 20000
			2:subtotal <- subtotal + 5000
			3:subtotal <- subtotal + 8000
			0:escribir " finalizando pedido..."
			De Otro Modo:
				Escribir "opcion invalida"
			FinSegun
		Hasta Que opcion = 0
		
		si subtotal = 0 Entonces
			Escribir "no compro nada"
		SiNo
			Escribir "metodo de pago: 1) efectivo (10%) 2) tarjeta (5%) 3) cheque (3%)"
			Leer metodo
			
			segun metodo hacer
				
				1: descuento <- 0.10
				2:descuento <- 0.05
				3:descuento <- 0.03
				de otro modo:descuento <- 0
			FinSegun
			
			total <- subtotal - (subtotal * descuento)
			
			Escribir " subtotal: $ ", subtotal
			Escribir "descuento: $", subtotal * descuento
			Escribir " TOTAL A PAGAR: $", total
		FinSi
	FinAlgoritmo
