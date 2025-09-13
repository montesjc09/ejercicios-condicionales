Algoritmo ejerciciosegunmultiple2
	
	// 1.definir variables
	
	Definir peso como real
	Definir altura como real
	definir IMC Como Real
	
	// 2.definir datos
	
	Escribir " ingresar peso del paciente (kg) "
	Leer peso
	Escribir " ingresar altura del paciente en metros (ej: 1.70) "
	leer altura
	
	// 3.calcular (imc)
	
	IMC <- peso / (altura * altura)
	
	// 4.mostrar resultados 
	
	Escribir " ingrese su (IMC) "
	
	si IMC < 18.5 Entonces
		Escribir " bajo peso"
	SiNo
		
		si IMC  <= 24.9 Entonces
			Escribir " peso normal"
		SiNo
			si IMC <= 29.9 Entonces
				Escribir " sobrepeso"
			SiNo
				Escribir " obesidad"
				
			FinSi
		FinSi
	FinSi
	
	
	
	
	
FinAlgoritmo
