#include <iostream>
#include <string>
using namespace std;
// 2. Ingresar un valor entero N (< 30) y a continuación un conjunto de N elementos. 
//  Si el último elemento del conjunto tiene un valor menor que 10, imprimir los negativos
//  y en caso contrario los demás.
  
void imprimirNegativos(int vec[], int N){
   for (int i = 0; i < N; i++){
       if (vec[i] < 0) { 
         cout << vec[i] << endl;
        }
    }

}

void imprimirPositivos(int vec[], int N){
   for (int i = 0; i < N; i++){
      if (vec[i] >= 0) { 
         cout << vec[i] << endl;
        }
   }
   
}
 
int main(){
   
    //pedir N
   int N;
   // pedir conjunto (vector)
   int miVector[N];

   // datos usuario

   //proceso
    
    for (int i = 0; i < N; i++)
    {
        cout << "ingrese el valor: ";
        cin >> miVector [i]; // Guardamos lo que el usuario escribe en la posición 'i'
    }
    // -- Fijarse si el ultimo valor es menor que 10
    if (miVector[N-1] < 10) {
     
     //   imprimirNegativos(vec, N);

    } 
    else {
       // imprimirPositivos(vec, N);
    }
    

    


 
 
 
 
  return 0;
}