Algoritmo Tp05Ej18

		Definir opcio Como Entero
		Definir val Como Real
		
		Escribir "1-Metros a Centimetros"
		Escribir "2-Centimetros a Metros"
		Escribir "3-Pies a Metros"
		Escribir "4-Pulgadas a Centimetros"
		
		Leer opcio
		
		Escribir "Ingrese el valor a convertir"
		Leer val
		
		Segun opcio Hacer
			
			1:
				Escribir val*100
				
			2:
				Escribir val/100
				
			3:
				Escribir val*0.3048
				
			4:
				Escribir val*2.54
				
			De Otro Modo:
				Escribir "Opcion invalida"
				
		FinSegun
		
FinAlgoritmo
