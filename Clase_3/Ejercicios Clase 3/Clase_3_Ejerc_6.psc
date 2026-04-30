Algoritmo Clase_3_Ejerc_6

// ingreso de datos 

  Definir FechaDeNacimiento como entero
  Definir Dia como entero
  Definir Mes como entero
  Definir Año como entero
  
  // pedir datos al usuario
  
  Escribir "Ingrese su fecha de nacimiento con formato AAAA/MM/DD"
  Leer FechaDeNacimiento
  
 // procesamiento 
    Año = trunc(FechaDeNacimiento / 10000)
	Mes = trunc(FechaDeNacimiento / 100) MOD 100
	Dia = trunc(FechaDeNacimiento MOD 100)
	
// Resultados
  Escribir "Su fecha desglosada es"
  Escribir "Dia"
  Escribir Dia
  Escribir "Mes"
  Escribir Mes
  Escribir "Año"
  EScribir Año
	
FinAlgoritmo
