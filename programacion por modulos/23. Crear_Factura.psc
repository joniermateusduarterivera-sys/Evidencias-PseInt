funcion Nombre_Cliente <- Tomar_Nombre_Cliente
	definir Nombre_Cliente Como Caracter
	escribir "Ingrese nombre del cliente"
	leer Nombre_Cliente
FinFuncion

funcion tipo_cliente <- Tomar_tipo_cliente
	definir tipo_cliente Como Caracter
	escribir "Ingrese tipo de cliente: (A,B o C):"
	leer tipo_cliente
FinFuncion

funcion nombre_producto <- tomar_nombre_producto
	definir nombre_producto Como Caracter
	escribir "ingrese nombre del producto: "
	leer nombre_producto
FinFuncion

funcion cantidad_producto <- tomar_cantidad_productos
	definir cantidad_producto Como entero
	escribir "ingrese cantidad de unidades del producto que desea llevar: "
	leer cantidad_producto
FinFuncion

funcion precio_unitario <- tomar_precio_unitario
	definir precio_unitario Como Real
	escribir "ingrese precio unitario de producto: "
	leer precio_unitario
FinFuncion

Funcion esEstudiante <- tomar_esEstudiante
	definir esEstudiante Como Logico
	Escribir "Es estudiante ? (Verdadero_/Falso_)"
	leer esEstudiante
FinFuncion

funcion subtotal <- tomar_subtotal (cantidad_producto, precio_unitario)
	definir subtotal Como Real
	subtotal <- cantidad_producto * precio_unitario
FinFuncion

funcion impuesto <- tomar_impuesto (esEstudiante, subtotal)
	definir impuesto como real
	Si esEstudiante = Verdadero Entonces
		impuesto <- subtotal * 0.05
	sino 
			impuesto <- subtotal * 0.13
			
	FinSi
	
FinFuncion

funcion total <- tomar_total (subtotal,impuesto)
	definir total Como Real
	total <- subtotal + impuesto
FinFuncion

funcion mensaje <- crear_mensaje (Nombre_Cliente, tipo_cliente, nombre_producto, cantidad_producto, precio_unitario, esEstudiante, subtotal, impuesto, total)
	definir mensaje Como Caracter
	Definir estado_estudiante Como Caracter
	Si esEstudiante = Verdadero Entonces
		estado_estudiante <- "Si"
	SiNo
		estado_estudiante <- "No"
	FinSi

	mensaje <- "CLIENTE: " + Nombre_Cliente
	mensaje <- mensaje + " | TIPO CLIENTE: " + tipo_cliente
	mensaje <- mensaje + " | PRODUCTO: " + nombre_producto
	mensaje <- mensaje + " | CANTIDAD: " + ConvertirATexto(cantidad_producto)
	mensaje <- mensaje + " | PRECIO UNITARIO: $" + ConvertirATexto(precio_unitario)
	mensaje <- mensaje + " | ESTUDIANTE: " + estado_estudiante
	mensaje <- mensaje + " | SUBTOTAL: $" + ConvertirATexto(subtotal)
	mensaje <- mensaje + " | IMPUESTO: $" + ConvertirATexto(impuesto)
	mensaje <- mensaje + " | TOTAL A PAGAR: $" + ConvertirATexto(total)
FinFuncion
funcion mostrar_mensaje (mensaje)
	escribir mensaje
FinFuncion


Algoritmo factura
	Nombre_Cliente <- Tomar_Nombre_Cliente
	tipo_cliente <- Tomar_tipo_cliente
	nombre_producto <- tomar_nombre_producto
	cantidad_producto <- tomar_cantidad_productos
	precio_unitario <- tomar_precio_unitario
	esEstudiante <- tomar_esEstudiante
	subtotal <- tomar_subtotal(cantidad_producto, precio_unitario)
	impuesto <- tomar_impuesto(esEstudiante, subtotal)
	total <- tomar_total (subtotal,impuesto)
	mensaje <- crear_mensaje (Nombre_Cliente, tipo_cliente, nombre_producto, cantidad_producto, precio_unitario, esEstudiante, subtotal, impuesto, total)
	mostrar_mensaje(mensaje)
	
FinAlgoritmo
