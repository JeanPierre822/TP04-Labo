Algoritmo Tp05Ej16
		
		Definir h,m,s Como Entero
		Definir periodo Como Caracter
		
		Escribir "ingrese la hora"
		Leer h
		
		Escribir "ingrese los minutos"
		Leer m
		
		Escribir "ingrese los segundos"
		Leer s
		
		Escribir "ingrese el meridiano (am o pm)"
		Leer periodo
		
		s <- s+10
		
		Si s>=60 Entonces
			
			m <- m + Trunc(s/60)
			s <- s Mod 60
			
		FinSi
		
		Si m>=60 Entonces
			
			h <- h + Trunc(m/60)
			m <- m Mod 60
			
		FinSi
		
		Si h>=12 Entonces
			
			h <- h Mod 12
			
			Si periodo="AM" Entonces
				periodo <- "PM"
			SiNo
				periodo <- "AM"
			FinSi
			
		FinSi
		
		Escribir h," ",periodo," ",m," min ",s," seg"

FinAlgoritmo
