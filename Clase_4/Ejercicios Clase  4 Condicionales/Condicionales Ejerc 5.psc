Algoritmo Condicionales_Ejerc_5
	// CONSIGNA
	// Realizar un programa que solicite dos números al usuario.
	// Luego que le consulte qué operación desea realizar sobre esos números,
	// pudiendo ser: 1: Suma, 2: Resta, 3: Multiplicación y 4: División.
	// En función de la selección del usuario, se debe devolver el resultado.
	// Si el usuario elige otra opción, se debe dar el mensaje de que la opción no es válida.
	// variables
	Definir Valor1 Como Real
	Definir Valor2 Como Real
	Definir Resultado Como Real
	Definir Elegido Como Entero
	// Datos al usuario
	Escribir 'A continuacion calcularemos sus valores'
	Escribir 'Puede elegir Suma, Resta, Multiplicar o Dividir'
	Escribir 'Ingrese su primer valor'
	Leer Valor1
	Escribir 'Ingrese su segundo valor'
	Leer Valor2
	Escribir 'Si desea Sumar, oprima 1. Si desea restar, oprima 2. Para Multiplicar 3. Para dividir 4'
	Leer Elegido
	// Procesamiento
	Si (Elegido>=1 Y Elegido<=4) Entonces
		Escribir 'Calcularemos a continuacion'
	     Según Elegido Hacer
			1:
				Resultado = Valor1+Valor2
			2:
				Resultado = Valor1-Valor2
			3:
				Resultado = Valor1*Valor2
			4:
				Resultado = Valor1/Valor2
		FinSegún
		Escribir 'El resultado es:'
		Escribir Resultado
	SiNo
		Escribir 'Su opcion no es valida, Ingrese una opcion correcta'
	FinSi
	Escribir 'Gracias por Utilizar'
FinAlgoritmo
