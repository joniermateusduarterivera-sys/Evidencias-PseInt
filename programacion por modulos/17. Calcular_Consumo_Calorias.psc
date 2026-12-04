funcion calorias_desayuno <- tomar_calorias_desayuno
	definir calorias_desayuno Como Real
	escribir "ingrese calorias desayuno"
	leer calorias_desayuno
FinFuncion
funcion calorias_almuerzo <- tomar_calorias_almuerzo
	definir calorias_almuerzo Como Real
	escribir "ingrese calorias almuerzo"
	leer calorias_almuerzo
FinFuncion
funcion calorias_cena <- tomar_cena
	definir calorias_cena Como Real
	escribir "ingrese calorias cena"
	leer calorias_cena
FinFuncion
Funcion acumulador_dia <- acumular_calorias_dia (calorias_desayuno, calorias_almuerzo, calorias_cena)
	definir acumulador_dia Como Real
	acumulador_dia <- calorias_desayuno + calorias_almuerzo + calorias_cena
FinFuncion

funcion acumulador_semana <- acumular_calorias_semana (acumulador_semana_anterior, acumulador_dia)
	definir acumulador_semana Como Real
	acumulador_semana <- acumulador_semana_anterior + acumulador_dia
FinFuncion

funcion mensaje_ <- crear_mensaje (acumulador_dia)
	definir mensaje_ Como Caracter
	mensaje_ <- "el consumo calorias del dia es: " + ConvertirATexto(acumulador_dia) 
FinFuncion
Funcion mostrar_mensaje (mensaje_)
	escribir mensaje_
FinFuncion
funcion mensajedefinitivo <- crear_definitivo (acumulador_semana)
	definir mensajedefinitivo Como Caracter
	mensajedefinitivo <- "el total de la semana es: " + ConvertirATexto(acumulador_semana)
FinFuncion

funcion mostrar_mensaje_definitivo (mensajedefinitivo)
	escribir mensajedefinitivo
FinFuncion


	
	Algoritmo cosumo_calorias_semana
	definir i como entero
	definir semana Como Entero
	definir calorias_desayuno Como Real
	definir calorias_almuerzo Como Real
	definir calorias_cena Como Real
	definir acumulador_dia Como Real
	definir acumulador_semana Como Real
	definir mensaje_ como caracter
	definir mensajedefinitivo Como Caracter
	semana <- 7
	acumulador_semana <- 0
	Para i <- 1 Hasta semana Con Paso 1 Hacer
		acumulador_dia <- 0
		calorias_desayuno <- tomar_calorias_desayuno
		calorias_almuerzo <- tomar_calorias_almuerzo
		calorias_cena <- tomar_cena
		
		acumulador_dia <- acumular_calorias_dia (calorias_desayuno, calorias_almuerzo, calorias_cena)
		
		mensaje_ <- crear_mensaje (acumulador_dia)
		
		acumulador_semana <- acumular_calorias_semana(acumulador_semana, acumulador_dia)
		
		mostrar_mensaje(mensaje_)
		
	Fin Para
	mensajedefinitivo <- crear_definitivo(acumulador_semana)
	mostrar_mensaje_definitivo(mensajedefinitivo)
	
FinAlgoritmo
