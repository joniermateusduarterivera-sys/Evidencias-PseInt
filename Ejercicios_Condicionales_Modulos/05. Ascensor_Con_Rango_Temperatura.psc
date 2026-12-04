funcion piso <- tomar_piso
	definir piso Como Entero
	escribir "ingrese el piso al que se dirige"
	leer piso
FinFuncion
funcion temperatura <- tomar_temperatura
	Definir temperatura como real
	escribir "ingrese temperatura"
	leer temperatura
FinFuncion

funcion validar_temperatura(temperatura, piso)
	si temperatura >= 18 y temperatura <= 25 Entonces
		escribir "la temperatura es adecuada"
		Escribir "Ascensor en movimiento hacia el piso: ", piso
	SiNo
		escribir "la temperatura no es adecuada, ascensor detenido"
	FinSi
FinFuncion

Algoritmo ascensor_con_rango_temperatura
	piso <- tomar_piso
	temperatura <- tomar_temperatura
	validar_temperatura(temperatura, piso)
FinAlgoritmo
