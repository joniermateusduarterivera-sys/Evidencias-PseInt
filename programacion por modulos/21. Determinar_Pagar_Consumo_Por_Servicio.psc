//determinar el total a pagar por servicios sumando consumos
funcion agua_consumo <- tomar_agua_consumo
	definir agua_consumo como real
	escribir "ingrese consumo de agua: "
	leer agua_consumo
FinFuncion

funcion agua_tarifa <- tomar_agua_tarifa
	definir agua_tarifa Como Real
	escribir "ingrese tarifa del agua_ "
	leer agua_tarifa
FinFuncion

funcion agua_subtotal <- tomar_agua_subtotal (agua_consumo, agua_tarifa)
	definir agua_subtotal Como Real
	agua_subtotal <- agua_consumo * agua_tarifa
FinFuncion


funcion gas_consumo <- tomar_gas_consumo
	definir gas_consumo como real
	escribir "ingrese consumo de gas: "
	leer gas_consumo
FinFuncion

funcion gas_tarifa <- tomar_gas_tarifa
	definir gas_tarifa Como Real
	escribir "ingrese tarifa del gas "
	leer gas_tarifa
FinFuncion

funcion gas_subtotal <- tomar_gas_subtotal (gas_consumo, gas_tarifa)
	definir gas_subtotal Como Real
	gas_subtotal <- gas_consumo * gas_tarifa
FinFuncion

funcion luz_consumo <- tomar_luz_consumo
	definir luz_consumo como real
	escribir "ingrese consumo de luz: "
	leer luz_consumo
FinFuncion

funcion luz_tarifa <- tomar_luz_tarifa
	definir luz_tarifa Como Real
	escribir "ingrese tarifa del luz "
	leer luz_tarifa
FinFuncion

funcion luz_subtotal <- tomar_luz_subtotal (luz_consumo, luz_tarifa)
	definir luz_subtotal Como Real
	luz_subtotal <- luz_consumo * luz_tarifa
FinFuncion


Funcion total_pagar <- tomar_total_pagar (agua_subtotal, gas_subtotal, luz_subtotal)
	definir total_pagar Como Real
total_pagar <- agua_subtotal + gas_subtotal + luz_subtotal
FinFuncion

funcion mensaje <- crear_mensaje (total_pagar)
	definir mensaje Como Caracter
	mensaje <- "el costo total a pagar por los tres servicios es: " + ConvertirATexto(total_pagar) 
FinFuncion

funcion mostrar_mensaje (mensaje)
	escribir mensaje
FinFuncion

Algoritmo calculo_consumo_tarifa
	agua_consumo <- tomar_agua_consumo()
	agua_tarifa <- tomar_agua_tarifa()
	agua_subtotal <- tomar_agua_subtotal (agua_consumo, agua_tarifa)
	gas_consumo <- tomar_gas_consumo()
	gas_tarifa <- tomar_gas_tarifa()
	gas_subtotal <- tomar_gas_subtotal (gas_consumo, gas_tarifa)
	luz_consumo <- tomar_luz_consumo()
	luz_tarifa <- tomar_luz_tarifa()
	luz_subtotal <- tomar_luz_subtotal (luz_consumo, luz_tarifa)
	total_pagar <- tomar_total_pagar (agua_subtotal, gas_subtotal, luz_subtotal)
	mensaje <- crear_mensaje (total_pagar)
	mostrar_mensaje(mensaje)
FinAlgoritmo
