//calcular el costo de impresion basado en paginas y precio por pagina

funcion cantidad <- tomar_cantidad
	definir cantidad Como Entero
	escribir "ingrese la cantidad de impresiones a ejecutar: "
	leer cantidad
FinFuncion

funcion precio <- tomar_precio
	definir precio Como Real
	escribir "ingrse valor unitario de cada impresion: "
	leer precio
FinFuncion

funcion total <- calcular_total (cantidad, precio)
	definir total Como Real
	total <- cantidad * precio
FinFuncion

funcion mensaje <- crear_mensaje (total)
	definir mensaje como caracter 
	mensaje <- "el total a pagar es: " + ConvertirATexto(total)
FinFuncion

funcion mostrar_mensaje (mensaje)
	escribir mensaje
FinFuncion

Algoritmo calcular_valor_imporesiones
	cantidad <- tomar_cantidad
	precio <- tomar_precio
	total <- calcular_total(cantidad, precio)
	mensaje <- crear_mensaje (total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
