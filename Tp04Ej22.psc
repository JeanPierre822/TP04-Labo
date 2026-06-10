Algoritmo Tp04Ej22
		
		Definir lado1,lado2,lado3 Como Real
		
		Repetir
			Escribir "Ingrese lado 1:"
			Leer lado1
		Hasta Que lado1 > 0
		
		Repetir
			Escribir "Ingrese lado 2:"
			Leer lado2
		Hasta Que lado2 > 0
		
		Repetir
			Escribir "Ingrese lado 3:"
			Leer lado3
		Hasta Que lado3 > 0
		
		Si lado1+lado2<=lado3 O lado1+lado3<=lado2 O lado2+lado3<=lado1 Entonces
			
			Escribir "Los valores ingresados no forman un triangulo"
			
		SiNo
			
			Si lado1=lado2 Y lado2=lado3 Entonces
				
				Escribir "TRIANGULO EQUILATERO"
				
				Sino Si lado1=lado2 O lado1=lado3 O lado2=lado3 Entonces
				
				Escribir "TRIANGULO ISOSCELES"
				
			SiNo
				
				Escribir "TRIANGULO ESCALENO"
				
			FinSi
			
		FinSi
	FinSi
	
FinAlgoritmo
