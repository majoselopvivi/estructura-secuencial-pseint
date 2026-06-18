Algoritmo SeguridadSocial
	Definir SegSocial, salario, salud, pension como real 
	Escribir "Ingrese numero salario: "
	Leer salario
	salud <- salario * 0.04
	pension<- salario * 0.04
	SegSocial <- salud + pension 
	salarioNeto <- salario - SegSocial
	Escribir "El salario es: " salario
	Escribir "la salud es:  " salud
	Escribir "La pension es: " pension
	Escribir "La segSocial es: " SegSocial
	Escribir "El salarioNeto es: " salarioNeto
FinAlgoritmo
