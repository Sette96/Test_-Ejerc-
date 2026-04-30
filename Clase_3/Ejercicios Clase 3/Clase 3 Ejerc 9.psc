Algoritmo sin_titulo
	
// Variables 

	Definir Resultado_Milisegundos como Real
	Definir Horas como entero

// Datos

	Escribir "Ingrese el valor en Horas a convertir"
	Leer Horas

// Procesamiento 	
	
	Resultado_Milisegundos = Horas * 3600000
	//                                 1 Hora tiene 60 minutos. 
	//                                 1 Minuto tiene 60 segundos. 
	//                                 1 Segundo tiene 1.000 milisegundos.    
	// Otra forma de calculo Resultado_Milisegundos = Horas * (60 * 60 * 1.000)

// Resultado 
	
	Escribir "El resultado es"
	Escribir Resultado_Milisegundos
	
FinAlgoritmo
