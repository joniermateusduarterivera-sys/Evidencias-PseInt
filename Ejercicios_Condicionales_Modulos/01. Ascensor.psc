funcion piso <- tomar_piso
	definir piso Como Entero
	escribir "ingrese el numero piso al que se dirige: "
	leer piso
FinFuncion

funcion validar_piso(piso)
	si piso >= 1 y piso <= 10 Entonces
		escribir "piso dentro del rango, ascensor en movimiento"
	SiNo
		escribir "numero de piso ingresado no valido, ingrese uno valido"
	FinSi
FinFuncion



Algoritmo ascensor
	piso <- tomar_piso
	validar_piso(piso)
FinAlgoritmo
