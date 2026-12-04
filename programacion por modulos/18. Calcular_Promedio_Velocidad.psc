//calcular el promedio de velocidad dados distancia y tiempo de dos carros
funcion distancia <- tomar_distancia(i)
	definir distancia Como Real
	escribir "ingrese distancia recorrida por el carro: " i 
	leer distancia
FinFuncion

Funcion tiempo <- tomar_tiempo(i)
	definir tiempo como real
	escribir "ingrese tiempo recorrido por el carro: " i 
	leer tiempo
FinFuncion

funcion calcular_velocidad <- tomar_calculo_velocidad ( distancia, tiempo)
	definir calcular_velocidad Como Real
	calcular_velocidad <- distancia / tiempo
FinFuncion

funcion velocidad <- acumular_velocidad (velocidad_anterior, calcular_velocidad)
	definir velocidad Como Real
 	velocidad <-  velocidad_anterior + calcular_velocidad
FinFuncion

funcion promedio <- hallar_promedio (velocidad)
	definir promedio como real 
	promedio <- velocidad / 2
FinFuncion

Funcion mensaje <- crear_mensaje (promedio)
	definir mensaje como caracter 
	mensaje <- "el promedio de las velocidades es: " + ConvertirATexto(promedio)
FinFuncion

funcion mostrar_mensaje (mensaje)
	escribir mensaje
FinFuncion

Algoritmo calculo_promedio_velocidad
	definir i como entero
	definir distancia Como Real
	definir tiempo Como Real
	definir calcular_velocidad Como Real
	definir velocidad Como Real
	definir promedio Como Real
	definir mensaje Como Caracter
	velocidad <- 0
	para i <- 1 hasta 2 Con Paso 1 Hacer
		distancia <- tomar_distancia (i)	
		tiempo <- tomar_tiempo (i)
		calcular_velocidad <- tomar_calculo_velocidad(distancia, tiempo)
		velocidad <- acumular_velocidad (velocidad, calcular_velocidad)
	FinPara
	promedio <- hallar_promedio (velocidad)
	mensaje <- crear_mensaje (promedio)
	mostrar_mensaje(mensaje)
FinAlgoritmo

