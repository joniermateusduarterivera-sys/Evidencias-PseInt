funcion piso <- tomar_piso
	definir piso como entero 
	escribir "ingrese el piso al que desea ir: "
	leer piso
FinFuncion

funcion peso <- tomar_peso
	definir peso Como Real
	escribir "ingrese su peso: "
	leer peso
FinFuncion

funcion validar_peso (peso, piso)
	si peso <= 120 Entonces
		escribir "peso dentro del rango, ascensor en movimiento"
		Escribir "Ascensor en movimiento hacia el piso: ", piso
	sino 
		escribir "peso fuera de rango"
	FinSi
FinFuncion
Algoritmo ascensor_limite_peso
	piso <- tomar_piso
	peso <- tomar_peso
	validar_peso(peso, piso)
FinAlgoritmo
