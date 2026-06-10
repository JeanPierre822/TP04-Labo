Algoritmo Tp05Ej02
	
    Definir tipo,destino Como Caracter
    Definir costo, validador Como Real
	
    costo <- 300
	validador = 0
	
    Escribir "Tipo (S (simple) / X (expreso) / E (especial)): "
    Leer tipo
	
    Segun tipo Hacer
        "S" o "s":
            costo <- costo
			validador = validador + 1
        "X" o "x":
            costo <- costo + costo*0.20
			validador = validador + 1
        "E" o "e":
            costo <- costo + costo*0.40
			validador = validador + 1
		De Otro Modo:
			Escribir "Ingrese correctamente el tipo de transporte (S (simple) / X (expreso) / E (especial)): "
    FinSegun
	
	si validador = 1 Entonces
		Escribir "Destino (L (local) / N (exterior)): "
		Leer destino
		Segun destino Hacer
			"L" o "l":
				costo <- costo + costo*0.05
				validador <- validador + 1
			"N" o "n":
				costo <- costo + costo*0.20
				validador <- validador + 1
			De Otro Modo:
				Escribir "Ingrese correctamente el destino: (L (local) / N (exterior)): "
		FinSegun
		si validador = 2 Entonces
			Escribir "Costo total: $", costo
		FinSi
	FinSi
	
FinAlgoritmo
