Algoritmo Tp05Ej09
		
		Definir edad Como Entero
		Definir sexo Como Caracter
		Definir pulsaciones Como Real
		
		Escribir "Ingrese su edad"
		Leer edad
		Escribir "ingrese el sexo F o M: "
		Leer sexo
		
		si sexo = "f" o sexo = "F" o sexo = "m" o sexo = "M" Entonces
			Si sexo="F" Entonces
				pulsaciones <- (220-edad)/10
			SiNo
				pulsaciones <- (210-edad)/10
			FinSi
			Escribir "sus pulsaciones por 10 segundos son: ", pulsaciones
		SiNo
			Escribir "ingrese un sexo valido: M o F"
		FinSi
		
FinAlgoritmo