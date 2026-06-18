Algoritmo CdtBancario
	Definir ValPresente, TasInteres, Dias, IntBrutos, Impuesto,IntNeto,ValFinal como real
	Escribir "Ingrese el ValPresente: "
	Leer ValPresente
	Escribir "Ingrese el numero de dias: "
	leer dias 
	TasInteres <- (1*0.115)^(dias/360)-1
	IntBrutos <- ValPresente * TasInteres
	Impuesto <- IntBrutos * 0.04
	IntNeto <- IntBrutos - Impuestos
	ValFinal <- ValPresente + IntNeto
	Escribir "La TasInteres es: " TasInteres
	Escribir "El IntBrutos es:  " IntBrutos
	Escribir "El Impuesto es: " Impuesto
	Escribir "El IntNeto es:  " IntNeto
	Escribir "El Valfinal es: " ValFinal
FinAlgoritmo
