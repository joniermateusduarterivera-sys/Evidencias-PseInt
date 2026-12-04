funcion temperatura <- tomar_temperatura
	definir temperatura Como Real
	escribir "ingrese temperatura"
	leer temperatura
FinFuncion

funcion validar_temperatura(temperatura)
	si temperatura <= 30 Entonces
		escribir "temperatura dentro del rango"
	SiNo
		escribir "Alerta temperatura fuera de rango"
	FinSi
FinFuncion

Algoritmo umbral_temperatura
	temperatura <- tomar_temperatura
	validar_temperatura(temperatura)
FinAlgoritmo
