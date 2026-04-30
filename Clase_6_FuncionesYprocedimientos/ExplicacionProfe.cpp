#include <iostream>
#include <string>
using namespace std;
 
int suma(int valorA, int valorB){
   //contenido
   int resultadoSuma;
   resultadoSuma = valorA + valorB;
   return resultadoSuma; 
}



int main(){
  int valorA, valorB, resultado;

  cout << "ingrese un valor ";
  cin >> valorA;
  cout << "Ingrese otro valor ";
  cin >> valorB;
  
  resultado = suma(valorA, valorB);

  cout << "El resultado es " << resultado;


  return 0;
}