//sumar unidades vendidas por tres productos diferentes el total a pagar
funcion producto_1 <- tomar_nombre_1
	definir producto_1 Como Caracter
	escribir "ingrese nombre producto 1: "
	leer producto_1
FinFuncion
funcion cantidad_1 <- tomar_cantidad_1
	definir cantidad_1 como entero
	escribir "ingrese cantidad del producto 1: "
	leer cantidad_1
FinFuncion
funcion precio_1 <- tomar_precio_1
	definir precio_1 Como Real
	escribir "ingrese precio producto 1: "
	leer precio_1
FinFuncion

funcion total_1 <- tomar_total_1 (cantidad_1, precio_1)
	definir total_1 como real
	total_1 <- cantidad_1 * precio_1
FinFuncion

funcion producto_2 <- tomar_nombre_2
	definir producto_2 Como Caracter
	escribir "ingrese nombre producto 2: "
	leer producto_2
FinFuncion
funcion cantidad_2 <- tomar_cantidad_2
	definir cantidad_2 como entero
	escribir "ingrese cantidad del producto 2: "
	leer cantidad_2
FinFuncion
funcion precio_2 <- tomar_precio_2
	definir precio_2 Como Real
	escribir "ingrese precio producto 2: "
	leer precio_2
FinFuncion

funcion total_2 <- tomar_total_2 (cantidad_2, precio_2)
	definir total_2 Como Real
	total_2 <- cantidad_2 * precio_2
FinFuncion

funcion producto_3 <- tomar_nombre_3
	definir producto_3 Como Caracter
	escribir "ingrese nombre producto 3: "
	leer producto_3
FinFuncion
funcion cantidad_3 <- tomar_cantidad_3
	definir cantidad_3 como entero
	escribir "ingrese cantidad del producto 3: "
	leer cantidad_3
FinFuncion
funcion precio_3 <- tomar_precio_3
	definir precio_3 Como Real
	escribir "ingrese precio producto 3: "
	leer precio_3
FinFuncion

funcion total_3 <- tomar_total_3 (cantidad_3, precio_3)
	definir total_3 Como Real
	total_3 <- cantidad_3 * precio_3
FinFuncion

funcion sumar_unidades <- tomar_unidades (cantidad_1, cantidad_2, cantidad_3)
	definir sumar_unidades Como Entero
	sumar_unidades <- cantidad_1 + cantidad_2 + cantidad_3
FinFuncion

funcion total <- total_pagar  (total_1, total_2, total_3)
	definir total como real 
	total <- total_1 + total_2 + total_3
	
FinFuncion


Funcion mensaje <- crear_mensaje (producto_1, producto_2, producto_3, total_1, total_2, total_3, total, sumar_unidades)
	definir mensaje Como Caracter
	mensaje <- "total a pagar de: " + producto_1 + " es: " + convertirAtexto(total_1) + "||" + "total a pagar de: " + producto_2 + " es: " + convertirAtexto(total_2) + "||" + "total a pagar de: " + producto_3 + " es: " + convertirAtexto(total_3) + "||" + "total unidades: " + ConvertirATexto(sumar_unidades) + "total a pagar: " + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje (mensaje)
	escribir mensaje
FinFuncion

Algoritmo total_pagar_unidades_tres_productos
	definir producto_1 Como Caracter
	definir cantidad_1 Como Entero
	definir precio_1 Como Real
	definir total_1 Como Real
	definir producto_2 Como Caracter
	definir cantidad_2 como entero
	definir precio_2 Como Real
	Definir total_2 Como Real
	definir producto_3 Como Caracter
	definir cantidad_3 como entero
	definir precio_3 Como Real
	Definir total_3 Como Real
	definir sumar_unidades Como Entero
	definir total Como Real
	definir mensaje Como Caracter
	
	producto_1 <- tomar_nombre_1()
	cantidad_1 <- tomar_cantidad_1()
	precio_1 <- tomar_precio_1()
	total_1 <- tomar_total_1 (cantidad_1, precio_1)
	producto_2 <- tomar_nombre_2()
	cantidad_2 <- tomar_cantidad_2()
	precio_2 <- tomar_precio_2()
	total_2 <- tomar_total_2 (cantidad_2, precio_2)
	producto_3 <- tomar_nombre_3()
	cantidad_3 <- tomar_cantidad_3()
	precio_3 <- tomar_precio_3()
	total_3 <- tomar_total_3 (cantidad_3, precio_3)
	sumar_unidades <- tomar_unidades (cantidad_1, cantidad_2, cantidad_3)
	total <- total_pagar  (total_1, total_2, total_3)
	mensaje <- crear_mensaje (producto_1, producto_2, producto_3, total_1, total_2, total_3, total, sumar_unidades)
	mostrar_mensaje(mensaje)
	
FinAlgoritmo
