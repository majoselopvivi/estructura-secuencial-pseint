Algoritmo EcuacionCuadratica
	
    Definir a,b,c,discriminante Como Real
	
    Escribir "Ingrese a:"
    Leer a
	
    Escribir "Ingrese b:"
    Leer b
	
    Escribir "Ingrese c:"
    Leer c
	
    discriminante <- b^2 - 4*a*c
	
    Si discriminante >= 0 Y a <> 0 Entonces
        Escribir "La ecuación tiene solución real"
    SiNo
        Escribir "La ecuación no tiene solución real"
    FinSi
	
FinAlgoritmo
