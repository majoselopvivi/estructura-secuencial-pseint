Algoritmo TresIntervalos
	
    Definir x,a,b,c,d,e,f Como Real
	
    Escribir "Límite inferior intervalo 1:"
    Leer a
    Escribir "Límite superior intervalo 1:"
    Leer b
	
    Escribir "Límite inferior intervalo 2:"
    Leer c
    Escribir "Límite superior intervalo 2:"
    Leer d
	
    Escribir "Límite inferior intervalo 3:"
    Leer e
    Escribir "Límite superior intervalo 3:"
    Leer f
	
    Escribir "Ingrese número:"
    Leer x
	
    Si (x>a Y x<b) O (x>c Y x<d) O (x>e Y x<f) Entonces
        Escribir "El número está dentro de algún intervalo"
    SiNo
        Escribir "El número está fuera de los intervalos"
    FinSi
	
FinAlgoritmo
