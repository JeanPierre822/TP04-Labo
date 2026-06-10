Algoritmo Tp05Ej21
		Definir a1,a2,a3,b1,b2,b3 Como Entero
		Definir interseccion Como Entero
		
		interseccion <- 0
		
		Escribir "Ingrese los elementos del conjunto A:"
		Leer a1
		Leer a2
		Leer a3
		
		Escribir "Ingrese los elementos del conjunto B:"
		Leer b1
		Leer b2
		Leer b3
		
		Escribir "Interseccion:"
		
		Si a1=b1 O a1=b2 O a1=b3 Entonces
			Escribir a1
			interseccion <- 1
		FinSi
		
		Si (a2=b1 O a2=b2 O a2=b3) Y a2<>a1 Entonces
			Escribir a2
			interseccion <- 1
		FinSi
		
		Si (a3=b1 O a3=b2 O a3=b3) Y a3<>a1 Y a3<>a2 Entonces
			Escribir a3
			interseccion <- 1
		FinSi
		
		Si interseccion = 0 Entonces
			Escribir "No existe interseccion entre los conjuntos."
		FinSi
		
FinAlgoritmo
