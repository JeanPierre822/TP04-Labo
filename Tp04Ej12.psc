Algoritmo Tp04Ej12

		
		Definir opcio Como Entero
		Definir area,radio,base,altura,lado Como Real
		
		Escribir "1-Triangulo"
		Escribir "2-Circulo"
		Escribir "3-Rectangulo"
		Escribir "4-Hexagono"
		
		Leer opcio
		
		Segun opcio Hacer
			
			1:
				Escribir "Ingrese la base"
				Leer base
				Escribir "Ingrese la altura"
				Leer altura
				area <- (base*altura)/2
				
			2:
				Escribir "Ingrese el radio"
				Leer radio
				area <- 3.1416*radio*radio
				
			3:
				Escribir "Ingrese la base"
				Leer base
				Escribir "Ingrese la altura"
				Leer altura
				area <- base*altura
				
			4:
				Escribir "Ingrese el lado"
				Leer lado
				area <- (3*1.732*lado*lado)/2
				
			De Otro Modo:
				Escribir "Opcion invalida"
		FinSegun
		
		Escribir "Area = ",area
		
FinAlgoritmo
