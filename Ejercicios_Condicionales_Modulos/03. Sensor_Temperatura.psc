funcion temperatura <- tomar_temperatura
	definir temperatura Como Real
	escribir "ingrese temperatura"
	leer temperatura
FinFuncion

funcion validar_temperatura(temperatura)
	si temperatura >= 18 y temperatura <= 25 Entonces
		escribir "la temperatura es adecuada"
	SiNo
		escribir "la temperatura esta fuera de rango deseado"
	FinSi
FinFuncion
Algoritmo sensor_temperatura
	temperatura <- tomar_temperatura
	validar_temperatura(temperatura)
FinAlgoritmo
