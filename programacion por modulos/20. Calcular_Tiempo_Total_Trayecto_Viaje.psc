//calcular tiempo total de viaje sumando tiempos parciales 
funcion tiempo_trayecto_1 <- tomar_tiempo_1
	definir tiempo_trayecto_1 Como Real
	escribir "ingrese horas del primer trayecto: "
	leer tiempo_trayecto_1
FinFuncion

funcion tiempo_trayecto_2 <- tomar_tiempo_2
	definir tiempo_trayecto_2 Como Real
	escribir "ingrese horas del segundo trayecto: "
	leer tiempo_trayecto_2
FinFuncion

funcion tiempo_trayecto_3 <- tomar_tiempo_3
	definir tiempo_trayecto_3 como real
	escribir "ingrese horas del tercer trayecto: "
	leer tiempo_trayecto_3
FinFuncion

funcion calcular_tiempo_total <- tiempo_total (tiempo_trayecto_1, tiempo_trayecto_2, tiempo_trayecto_3)
	definir calcular_tiempo_total Como Real
	calcular_tiempo_total <- tiempo_trayecto_1 + tiempo_trayecto_2 + tiempo_trayecto_3
FinFuncion

funcion mensaje <- crear_mesaje (calcular_tiempo_total)
	definir mensaje Como Caracter
	mensaje = "el tiempo total de viaje es: " + ConvertirATexto(calcular_tiempo_total) + " horas "
FinFuncion

funcion mostrar_mensaje (mensaje)
	escribir  mensaje
FinFuncion
Algoritmo tiempo_trayecto_total
	tiempo_trayecto_1 <- tomar_tiempo_1
	tiempo_trayecto_2 <- tomar_tiempo_2
	tiempo_trayecto_3 <- tomar_tiempo_3
	calcular_tiempo_total <- tiempo_total (tiempo_trayecto_1, tiempo_trayecto_2, tiempo_trayecto_3)
	mensaje <- crear_mesaje (calcular_tiempo_total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
