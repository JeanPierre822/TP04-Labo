Algoritmo Tp05Ej17

		
		Definir a,b,c,delta,x1,x2 Como Real
		
		Escribir "Teniendo en cuenta que una funcion cuadratica es: ax + bx + c: Escriba su funcion"
		Escribir "Termino a"
		Leer a
		Escribir "Termino b"
		Leer b
		Escribir "Termino c"
		Leer c
		
		Si a=0 Entonces
			Escribir "No es ecuacion cuadratica"
			
		SiNo
			
			delta <- b*b - 4*a*c
			
			Si delta<0 Entonces
				
				Escribir "No tiene soluciones reales"
				
			SiNo
				
				x1 <- (-b + RC(delta))/(2*a)
				x2 <- (-b - RC(delta))/(2*a)
				
				Escribir "x1=",x1
				Escribir "x2=",x2
				
			FinSi
			
		FinSi
		
FinAlgoritmo
