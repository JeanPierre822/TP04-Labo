Algoritmo Tp05Ej07
	
    Definir r Como Caracter
	
	Escribir "Responda siempre con SI o NO"
    Escribir "¿Colon descubrio America?"
    Leer r
	
    Si r = "SI" o r = "si" Entonces
		
        Escribir "¿La independencia de Mexico fue en 1810?"
        Leer r
		
        Si r = "SI" o r = "si" Entonces
			
            Escribir "¿The Doors fue un grupo de rock americano?"
            Leer r
			
            Si r = "SI" o r = "si" Entonces
                Escribir "Ganaste"
            SiNo
                Escribir "Perdiste"
            FinSi
			
        SiNo
            Escribir "Perdiste"
        FinSi
		
    SiNo
        Escribir "Perdiste"
    FinSi
	
FinAlgoritmo
