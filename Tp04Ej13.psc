Algoritmo Tp04Ej13
	
    Definir A,B Como Caracter
	
    Escribir "Ingrese primer valor (V/F): "
    Leer A
	
    Escribir "Ingrese segundo valor (V/F): "
    Leer B
	
    Si ((A = "V" o A = "v" O A = "F" o A = "f") Y (B = "V" o B = "v" O B = "F" o B = "f")) Entonces
		
		Si (A = "V" o A = "v") Y (B = "V" o B = "v") Entonces
            Escribir "AND = V"
        SiNo
            Escribir "AND = F"
        FinSi
		
        Si (A = "F" o A = "f") Y (B = "F" o B = "f") Entonces
            Escribir "NOR = V"
        SiNo
            Escribir "NOR = F"
        FinSi
        
    SiNo
		Escribir "Error en los datos"
    FinSi
	
FinAlgoritmo