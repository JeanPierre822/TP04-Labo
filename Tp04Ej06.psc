Algoritmo  Tp04Ej06
	
    Definir compra,pago Como Real
    Definir color Como Caracter
	Escribir "Ingrese el valor de su compra: "
    Leer compra
	Escribir "Ingrese el color que le ha tocado: "
	Escribir "b = blanco, v = verde, a = amarillo, z = azul, r = rojo"
    Leer color
	
    Segun color Hacer
		
        "B" o "b":
            pago <- compra
			
        "V" o "v":
            pago <- compra*0.90
			
        "A" o "a":
            pago <- compra*0.75
			
        "Z" o "z":
            pago <- compra*0.50
			
        "R" o "r":
            pago <- 0
			
    FinSegun
	
    Escribir "Debe pagar: $", pago
	
FinAlgoritmo