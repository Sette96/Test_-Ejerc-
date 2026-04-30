#include <iostream>
using namespace std;

/*
1. Ingresar un valor N (< 25). Generar un arreglo de N componentes
en el cual las mismas contengan los primeros números naturales pares
e imprimirlo.
*/

int main() {
    int n;

    cout << "Ingrese la cantidad de elementos (menor a 25): ";
    cin >> n;

    int miVector[25];   // tamaño fijo máximo

    // Cargar el vector con números pares
    if (n < 25){
        for (int i = 0; i < n; i++){
         miVector[i] = (i + 1) * 2;
         cout << miVector[i] << " ";      
        }
    }
    else {
    cout << "El nro ingresado no es menor o igual a 25";
    }

    
}