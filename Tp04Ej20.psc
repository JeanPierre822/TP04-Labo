Algoritmo Tp04Ej20
		
		Definir i1,i2,i3 Como Entero
		Definir suma Como Entero
		
		Escribir "Ingrese el estado de los interruptores con 1 (cerrado) o 0 (abierto)"
		
		Repetir
			Escribir "Ingrese estado del interruptor 1 (0 o 1): "
			Leer i1
		Hasta Que i1=0 O i1=1
		
		Repetir
			Escribir "Ingrese estado del interruptor 2 (0 o 1): "
			Leer i2
		Hasta Que i2=0 O i2=1
		
		Repetir
			Escribir "Ingrese estado del interruptor 3 (0 o 1): "
			Leer i3
		Hasta Que i3=0 O i3=1

		
		suma <- i1+i2+i3
		
		Si suma>=2 Entonces
			Escribir "El equipo funciona"
		SiNo
			Escribir "El equipo NO funciona"
		FinSi
		
FinAlgoritmo
