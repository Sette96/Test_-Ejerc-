#include <iostream>
#include <string>
using namespace std;
// Consignas
//3. Ingresar un valor entero N (< 20). A continuación ingresar un conjunto VEC de N componentes.
//A partir de este conjunto generar otro FACT en el que cada elemento sea el factorial del elemento
//homólogo de VEC. Finalmente imprimir ambos vectores a razón de un valor de cada uno por
//renglón

 

int factorial(int valor){
  //factorizar 4! = 4*3*2*1
  if (valor == 0){ return 1;
  }
  int resultado = 1;
  for(int i = 1; i <= valor; i++){
    resultado = resultado + 1;
  }
   return resultado;
}



int main(){
   
    int valorUsauario;
    int N;
    // pedir N al usuario
    cout << "ingrese valor ";
    cin >> N;
   
    // pedir conjunto (vector)

    int vec[N];
    int FACT[N];

    

  
}