Funcion peso <- tomar_peso
	Definir peso Como Real
	escribir "Ingrese peso:"
	leer peso
FinFuncion
Funcion altura <- tomar_altura
	definir altura Como Real
	escribir "ingrese altura:"
	leer altura
FinFuncion
funcion calculo <- tomar_calculo (peso, altura )
	definir calculo Como Real
	calculo <- peso / (altura * altura)
	calculo <- Redon (calculo * 100) / 100
FinFuncion
funcion mensaje <- crear_mensaje (calculo)
	definir mensaje Como Caracter
	
	si calculo < 16 entonces 
		mensaje <- "El indice de masa corporal es: " + ConvertirATexto(calculo)+ " Delgadez severa: "
	sino 
		si calculo >= 16 y calculo < 17 Entonces
			mensaje <- "El indice de masa corporal es: " + ConvertirATexto(calculo) + " Delgadez moderada"
		SiNo
			si calculo >= 17 y calculo < 18.5 Entonces
				mensaje <- "El indice de masa corporal es: " + ConvertirATexto(calculo) + " Delgadez leve"
			SiNo
				si calculo >= 18.5 y calculo < 25 Entonces
					mensaje <- "El indice de masa corporal es: " + ConvertirATexto(calculo) +  " peso normal"
				sino 
					si calculo >= 25 y calculo < 30 Entonces
						mensaje <- "El indice de masa corporal es: " + ConvertirATexto(calculo) + " sobre peso"
					sino 
						si calculo >= 30 y calculo < 35 Entonces
							mensaje <- "El indice de masa corporal es: " + ConvertirATexto(calculo) + " obesidad grado I"
						sino 
							si calculo >= 35 y calculo < 40 Entonces
								mensaje <- "El indice de masa corporal es: " + ConvertirATexto(calculo) + " obesidad grado II"
								sino
									mensaje <- "El indice de masa corporal es: " + ConvertirATexto(calculo) + " obesidad grado III"
								FinSi
							FinSi
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	
FinFuncion
funcion mostrar_mensaje (mensaje)
	escribir mensaje
FinFuncion

Algoritmo Calcular_IMC 
	peso <- tomar_peso ()
	altura <- tomar_altura ()
	calculo <- tomar_calculo (peso, altura )
	mensaje <- crear_mensaje (calculo)
	mostrar_mensaje(mensaje)
FinAlgoritmo
