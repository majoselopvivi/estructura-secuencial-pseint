Algoritmo Mayor4-V1
	
    
	
   definir mayor, n1, n2, n3, n4 como real
	
    imprimir "Ingrese el primer número: "
    leer n1
	
    imprimir "Ingrese el segundo número: "
    leer n2
	
    imprimir "Ingrese el tercer número: "
    leer n3
	
    imprimir "Ingrese el cuarto número: "
    leer n4
	
    Si (n1 > n2) Entonces
        Si (n1 > n3) Entonces
            Si (n1 > n4) Entonces
                mayor = n1
            SiNo
                mayor = n4
            FinSi
        SiNo
            Si (n3 > n4) Entonces
                mayor = n3
            SiNo
                mayor = n4
            FinSi
        FinSi
    SiNo
        Si (n2 > n3) Entonces
            Si (n2 > n4) Entonces
                mayor = n2
            SiNo
                mayor = n4
            FinSi
        SiNo
            Si (n3 > n4) Entonces
                mayor = n3
            SiNo
                mayor = n4
            FinSi
        FinSi
    FinSi
	
    imprimir "La número mayor es: ", mayor
	
FinAlgoritmo
