Algoritmo Tp05Ej14
		
		Definir cantidad Como Entero
		Definir precio,total,descuento,pagar Como Real
		
		Escribir "Ingrese la cantidad que quiere comprar"
		Leer cantidad
		Escribir "Ingrese el precio del producto"
		Leer precio
		
		total <- cantidad*precio
		
		Si cantidad>=1 Y cantidad<=4 Entonces
			descuento <- total*0.125
			
			Sino Si cantidad>=5 Y cantidad<=8 Entonces
				descuento <- total*0.20
				
			SiNo
				descuento <- total*0.315
			FinSi
		FinSi
	
		
		pagar <- total-descuento
		
		Escribir "Compra: ",total
		Escribir "Descuento: ",descuento
		Escribir "Total a pagar: ",pagar
		
FinAlgoritmo
