Algoritmo Tp04Ej05
	
    Definir opcion Como Entero
	
    Escribir "1-Circulo"
    Escribir "2-Cuadrado"
    Escribir "3-Rectangulo"
    Escribir "4-Triangulo"
    Escribir "5-Hexagono"
	
    Leer opcion
	
    Segun opcion Hacer
		
        1:
			Escribir "Escriba el radio"
            Leer radio
            Escribir "Perimetro=",2*3.1416*radio
            Escribir "Area=",3.1416*radio*radio
			
        2:
			Escribir "Escriba el lado"
            Leer lado
            Escribir "Perimetro=",4*lado
            Escribir "Area=",lado*lado
			
        3:
			Escribir "Escriba la base"
            Leer base
			Escribir "Escriba la altura"
            Leer altura
            Escribir "Perimetro=",2*(base+altura)
            Escribir "Area=",base*altura
			
        4:
			Escribir "Escriba la base"
            Leer base
			Escribir "Escriba la algura"
            Leer altura
			Escribir "Escriba el 1er lado"
            Leer lado1
			Escribir "Escriba el 2do lado"
            Leer lado2
            Escribir "Perimetro=",base+lado1+lado2
            Escribir "Area=",(base*altura)/2
			
        5:
			Escribir "Escriba el lado"
            Leer lado
            Escribir "Perimetro=",6*lado
            Escribir "Area=",(3*1.732*lado*lado)/2
			
    FinSegun
	
FinAlgoritmo