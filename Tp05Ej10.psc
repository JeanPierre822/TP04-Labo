Algoritmo Tp05Ej10
	
    Definir nombre1,nombre2,nombre3 Como Cadena
    Definir apellido1,apellido2,apellido3 Como Cadena
    Definir prom1,prom2,prom3 Como Real
	
    Escribir "Ingrese: nombre, apellido, promedio: Alumno 1"
    Leer nombre1
    Leer apellido1
    Leer prom1
	
    Escribir "Ingrese: nombre, apellido, promedio: Alumno 2"
    Leer nombre2
    Leer apellido2
    Leer prom2
	
    Escribir "Ingrese: nombre, apellido, promedio: Alumno 3"
    Leer nombre3
    Leer apellido3
    Leer prom3
	
    Si prom1>=prom2 Y prom1>=prom3 Entonces
		
        Escribir "Abanderado: ",nombre1," ",apellido1
		
        Si prom2>=prom3 Entonces
            Escribir "Primer escolta: ",nombre2," ",apellido2
            Escribir "Segundo escolta: ",nombre3," ",apellido3
        SiNo
            Escribir "Primer escolta: ",nombre3," ",apellido3
            Escribir "Segundo escolta: ",nombre2," ",apellido2
        FinSi
		
		Sino si prom2>=prom1 Y prom2>=prom3 Entonces
		
        Escribir "Abanderado: ",nombre2," ",apellido2
		
        Si prom1>=prom3 Entonces
            Escribir "Primer escolta: ",nombre1," ",apellido1
            Escribir "Segundo escolta: ",nombre3," ",apellido3
        SiNo
            Escribir "Primer escolta: ",nombre3," ",apellido3
            Escribir "Segundo escolta: ",nombre1," ",apellido1
        FinSi
		
    SiNo
		
        Escribir "Abanderado: ",nombre3," ",apellido3
		
        Si prom1>=prom2 Entonces
            Escribir "Primer escolta: ",nombre1," ",apellido1
            Escribir "Segundo escolta: ",nombre2," ",apellido2
        SiNo
            Escribir "Primer escolta: ",nombre2," ",apellido2
            Escribir "Segundo escolta: ",nombre1," ",apellido1
        FinSi
	FinSi
	
    FinSi
	
FinAlgoritmo