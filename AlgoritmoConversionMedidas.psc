Algoritmo ConversionMedidas
    Definir cm, metros, pulgadas, pies, yardas Como Real
	
    Escribir "Ingrese centímetros:"
    Leer cm
	
    metros <- cm / 100
    pulgadas <- cm / 2.54
    pies <- pulgadas / 12
    yardas <- pies / 3
	
    Escribir "Metros: ", metros
    Escribir "Pulgadas: ", pulgadas
    Escribir "Pies: ", pies
    Escribir "Yardas: ", yardas
	
FinAlgoritmo
