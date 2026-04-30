Algoritmo sin_titulo
	// variables
	Definir valor1 Como Real
	// datos
	Escribir 'Escribir cualquier numero excepto el cero'
	Leer valor1
	// procesamiento
	Si valor1==0 Entonces
		Escribir 'Valor incorrecto'
	SiNo
		Si (valor1 MOD 2==0) Entonces
			Escribir 'Su numero es PAR'
		SiNo
			Escribir 'Su numero es IMPAR'
		FinSi
	FinSi
FinAlgoritmo
