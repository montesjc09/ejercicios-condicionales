Algoritmo ejercicio_multiplesegun1
	
	// definir variabkes
	
	Definir opciones, cantidad Como Entero
	Definir precio, descuento, total Como Real
	Definir continuar Como Caracter
	
	// precio de productos
	
	Definir precioA, precioV, precioE Como Real
	
	// precio de alimentos
	precioA <- 2000
	
	// precio vestimentas
	precioV <- 5000
	
	// precio electronicos
	precioE <- 10000
	

Repetir
		
	// carta de opciones
	
	Escribir "___________"
	Escribir " opciones de producto "
	Escribir "___________"
	Escribir " 1. A) alimentos ( $", precioA, ")"
	Escribir " 2. V) vestimenta ( $", precioV, ")"
	Escribir " 3. E) electronicos ( $", precioE, ")"
	
	Escribir " seleccione una opcion ( 1 - 3) "
	Leer opcion
	
	segun opcion hacer
		
			// validar opcion
		
			si opcion < 1 o opcion > 3 Entonces
				Escribir " opcion X no es valida"
				
			SiNo
				
				Escribir " ingresar cantidad de unidades" 
				Leer cantidad
				
				si cantidad >= 0 Entonces
					
					Escribir " la cantidad debe ser positiva"
					
				SiNo
					
					segun opcion hacer
						
						1:// alimentos
							
							precio <- precioA * cantidad
							descuento <- precio * 0.10
							total <- precio - descuento
							
							Escribir " producto : alimentos "
							Escribir " descuento aplicacion : $", descuento
							Escribir " total de producto a pagar : $", total
							
						2:// vestimenta
							
							precio <- precioV * cantidad
							descuento <- precio * 0.05
							total <- precio - descuento
							
							Escribir " producto: vestimenta "
							Escribir " descuento aplicacion : $", descuento
							Escribir " total de producto a pagar : $", total
							
						3:// electronicos 
							precio <- precioE * cantidad
							descuento <- 0
							total <- precio
							
							Escribir " producto: electronicos "
							Escribir " descuento aplicacion : $ " , descuento
							Escribir " total de prodcuto a pagar : $ ", total
							
							
							
						
							
					FinSegun
				FinSi
			FinSi
			
			
			
			
		
	
		
		
		
	FinSegun
	
Hasta Que opcion = 3

	
	
	
	
	
	
	
	
FinAlgoritmo
