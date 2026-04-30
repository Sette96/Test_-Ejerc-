Algoritmo sin_titulo
	// Número de la suerte:
	// Realizar un algoritmo que evalúe si un número ingresado por el usuario es número de la suerte. //
	// Para ser número de la suerte, el número debe ser positivo, impar, y múltiplo de 3.
	// También si el número es 20 o 80 es número de la suerte.
	// Se solicita que esta lógica se encuentre en un solo condicional.
	
	// variables
	Definir Valor1 Como Real
	// datos al usuario
	Mostrar "Escribir su Numero"
	Leer Valor1 
	
	// procesamiento
	Si (Valor1 > 0) Y (Valor1 MOD 2 == 0) Y (Valor1 MOD 3 == 0) O (Valor1=80) O (Valor1=20) Entonces
	Mostrar "Su número es de la suerte. Felicidades!"
	SiNo
	Mostrar "Su número no es de la suerte, siga participando" 
	FinSi
	
FinAlgoritmo
