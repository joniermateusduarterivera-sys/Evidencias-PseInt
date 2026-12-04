//"Como administrador de un servicio, quiero determinar el costo total de un servicio en función del tiempo utilizado y la tarifa por hora, para conocer cuánto debe pagar el cliente".
Funcion tiempo_ <- tomar_tiempo
	definir tiempo_ Como Real
	escribir "ingrese horas: "
	leer tiempo_
FinFuncion

Funcion tarifa <- tomar_tarifa
	definir tarifa Como Real
	escribir "ingrese valor tarifa por hora: $ " 
	leer tarifa
FinFuncion

funcion calculo <- tomar_calculo (tiempo_, tarifa )
	definir calculo Como Real
	calculo = tiempo_ * tarifa
FinFuncion

funcion mensaje <- crear_mensaje (calculo)
	definir mensaje como cadena
	mensaje = "El valor a pagar es:  " + ConvertirATexto(calculo) + "$"
FinFuncion

funcion mostrar_mensaje (mensaje)
	escribir mensaje
FinFuncion


Algoritmo valor_pagar_tarifa_por_hora
	tiempo_ <- tomar_tiempo ()
	tarifa <- tomar_tarifa ()
	calculo <- tomar_calculo (tiempo_, tarifa)
	mensaje <- crear_mensaje (calculo)
	mostrar_mensaje(mensaje)
FinAlgoritmo
