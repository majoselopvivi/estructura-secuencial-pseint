Algoritmo MensajeNota
	
    
    definir nota como real
	
    imprimir("Ingrese la nota definitiva: ")
    leer nota

    imprimir("Su nota es ")
	
    Si (nota < 3.0) Entonces
        imprimir("Insuficiente")
    SiNo
        Si (nota <= 3.5) Entonces
            imprimir("Aceptable")
        SiNo
            Si (nota <= 4.0) Entonces
                imprimir("Sobresaliente")
            SiNo
                imprimir("Excelente")
            FinSi
        FinSi
    FinSi
	
FinAlgoritmo
