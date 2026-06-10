Algoritmo Tp05Ej03
	
    Definir sueldoBasico,antiguedad,presentismo Como Real
    Definir remuneraciones,descuentos,sueldoNeto Como Real
    Definir jubilacion,obraSocial Como Real
    Definir codigo Como Entero
    Definir pres Como Caracter
	
    Escribir "Sueldo basico:"
    Leer sueldoBasico
	
	Escribir "codigos de antiguedad: 1 = menos de un año, 2 = desde 1 a 3 años, 3 = desde 3 a 5 años, 4 = 5 años o mas"
    Escribir "Codigo antiguedad (1-4):"
    Leer codigo
	
    Segun codigo Hacer
        1:
            antiguedad <- 0
        2:
            antiguedad <- sueldoBasico*0.10
        3:
            antiguedad <- sueldoBasico*0.15
        4:
            antiguedad <- sueldoBasico*0.20
    FinSegun
	
    Escribir "Tiene presentismo? (V/F)"
    Leer pres
	
    Si pres="V" Entonces
        presentismo <- sueldoBasico*0.10
    SiNo
        presentismo <- 0
    FinSi
	
    remuneraciones <- sueldoBasico + antiguedad + presentismo
	
    jubilacion <- remuneraciones*0.13
    obraSocial <- remuneraciones*0.03
	
    descuentos <- jubilacion + obraSocial
	
    sueldoNeto <- remuneraciones - descuentos
	
    Escribir "Remuneraciones: ", remuneraciones
    Escribir "Descuentos: ", descuentos
    Escribir "Sueldo Neto: ", sueldoNeto
	
FinAlgoritmo