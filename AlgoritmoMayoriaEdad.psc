Algoritmo MayoriaEdad
	Definir nombre, mensajeEdad como cadena
	Definir edad Como Entero
	Escribir "Ingrese su nombre: "
	Leer nombre
	Escribir "Ingrese su edad: "
	Leer edad
	si edad >= 18 entonces 
		mensajeEdad<- "Mayor de edad"
	SiNo 
		mensajeEdad <- "Menor de edad"
	FinSi
	Escribir "Hola ", nombre
	Escribir "usted es ", mensajeEdad
FinAlgoritmo
