Algoritmo Tp05Ej04
	
    Definir dia,mes,anio, validador Como Entero
    Definir nombreMes Como Cadena
	
	Escribir "Ingrese el dia (formato xx)"
    Leer dia
	si dia >= 1 y dia <= 31 Entonces
		Escribir "Ingrese el mes (formato xx)"
		Leer mes
		si mes >= 1 y mes <= 12 Entonces
		Escribir "Ingrese el año (formato xx)"
		Leer anio
		validador = validador + 1
	FinSi
SiNo
	Escribir "error"
FinSi
	
	si validador = 1 Entonces
		
		Segun mes Hacer
			1: nombreMes <- "enero"
			2: nombreMes <- "febrero"
			3: nombreMes <- "marzo"
			4: nombreMes <- "abril"
			5: nombreMes <- "mayo"
			6: nombreMes <- "junio"
			7: nombreMes <- "julio"
			8: nombreMes <- "agosto"
			9: nombreMes <- "septiembre"
			10: nombreMes <- "octubre"
			11: nombreMes <- "noviembre"
			12: nombreMes <- "diciembre"
		FinSegun
		
		Escribir dia," de ",nombreMes," de 20",anio
	SiNo
		Escribir "ingrese los datos correctamente"
	FinSi
	
FinAlgoritmo