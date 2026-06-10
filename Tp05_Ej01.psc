Algoritmo Tp05Ej01
		
		Definir codigo Como Caracter
		
		Escribir "Ingrese codigo de categoria (I,C,J,A): "
		Leer codigo
		
		Segun codigo Hacer
			"I" o "i":
				Escribir "Infantiles - Cuota: $800"
			"C" o "c":
				Escribir "Cadete - Cuota: $1000"
			"J" o "j":
				Escribir "Juvenil - Cuota: $1200"
			"A" o "a":
				Escribir "Adulto - Cuota: $900"
			De Otro Modo:
				Escribir "Codigo invalido"
		FinSegun
FinAlgoritmo