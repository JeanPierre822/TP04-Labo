Algoritmo Tp04Ej08
		Definir compra,descuento Como Real
		Definir num Como Entero
		
		Escribir "Ingrese el monto de su compra"
		Leer compra
		Escribir "para recibir un descuento, ingrese un numero del 1 al 100"
		Leer num
		
		si num >= 1 y num <= 100 Entonces
			Si num < 74 Entonces
				descuento <- compra*0.15
				Escribir "descuento del 15%"
			SiNo
				descuento <- compra*0.20
				Escribir "descuento del 20%"
			FinSi
			Escribir "Total a Pagar: $", descuento
		SiNo
			Escribir "Ingrese un numero valido entre el 1 y el 100"
		FinSi
FinAlgoritmo
