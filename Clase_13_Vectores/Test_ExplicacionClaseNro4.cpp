#include <iostream>
#include <string>
using namespace std;

 
void leerVector(int vectorParaLeer [], int n) {
   for (int i = 0; i < n; i++) {
     cout << "ingrese valor para la posicion " << i << " --> ";
     cin >> vectorParaLeer[i];  
    }
    cout << endl << "Gracias por cargar el vector." << endl;
} 

void imprimirVector(int unVector[], int n) {

    cout << "Imprimimos en orden: " << endl;
    for (int i = 0; i < n; i++) {
       cout << "Posicion " << i << ": " << unVector[i] << endl;
    }  
}

void imprimirVectorInverso(int unVector[], int n) {
    
    cout << "Imprimimos inversamente: " << endl;
    for (int  i = n - 1 ; i >= 0; i--) {
        cout << "Posicion " << ": " << unVector[i] << endl;
    }
}

int main(){
 
    int miVector [5];
    
    leerVector(miVector, 5);
     cout << endl;
     cout << endl;
    imprimirVector(miVector, 5);
     cout << endl;
     cout << endl;
    imprimirVectorInverso(miVector, 5);
 
  return 0;
}