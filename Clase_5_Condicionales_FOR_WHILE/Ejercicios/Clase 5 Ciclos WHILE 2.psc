Algoritmo ciclos_2
	//Hacer un programa que te indique si un número es par o impar. 
	//Que se pueda salir cuando se teclea 0. 
	
	// variables
	Definir Num como entero;
	
	// datos Usuario 
    Escribir "Ingrese su numero para verificar si es par o impar, si desea salir oprima 0"; 
	Leer Num;
	
	//proceso
	
	Mientras (Num > 0) O (Num < 0)  Hacer; 
	 Si (Num MOD 2 == 0) Entonces 
	   Escribir "Su numero es Par";
	 SiNo 
	   Escribir "Su numero es Impar";
	 FinSi;
	 Leer Num;
	Fin Mientras 
	
    Escribir "Gracias"; 

FinAlgoritmo
