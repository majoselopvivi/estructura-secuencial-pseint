Algoritmo TipoArticulo
	
    Definir precio, descuento Como Real
    Definir tipo Como Cadena
	
    Escribir "Ingrese tipo de artículo:"
    Leer tipo
	
    Escribir "Ingrese precio:"
    Leer precio
	
    Segun tipo Hacer
		
        "Textil":
            descuento <- precio * 0
			
        "Electrodomestico":
            descuento <- precio * 0.037
			
        "Elementos de cocina":
            descuento <- precio * 0.042
			
        "Videojuego":
            descuento <- precio * 0.078
			
        De Otro Modo:
            descuento <- 0
			
    FinSegun
	
    Escribir "Descuento: $", descuento
	
FinAlgoritmo
