Algoritmo sin_titulo

// variables
   Definir Valor_A como Real
   Definir Resultado_A como Real
   Definir Resultado_B como Real
   Definir Resultado_C como Real

//Datos

  Escribir "Ingrese su valor, se calculará:"
  Escribir "a) La quinta parte de dicho valor"
  Escribir "b) El resto de la división por 5"
  Escribir "c) La séptima parte del resultado del punto a)"   
  Leer Valor_A
  
// Procesamiento
  Resultado_A = trunc(Valor_A /5)
  Resultado_B = Resultado_A * 5  
  Resultado_C = trunc(Resultado_A /7)
  
  
//Resultados
    Escribir "a) La quinta parte es:"
    Escribir Resultado_A
    Escribir "b) El resto de la division por 5 es:"
    Escribir Resultado_B
    Escribir "c) La septima parte del resaultado del punto a) es:"
	Escribir Resultado_C
	
	
FinAlgoritmo
