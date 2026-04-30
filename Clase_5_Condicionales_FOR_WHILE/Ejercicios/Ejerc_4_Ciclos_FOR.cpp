#include <iostream>
#include <string>
using namespace std;
 
//consigna
// Hacer un programa que me pregunte cuántas veces quiero saludarlo, 
// y que repita “hola” la cantidad de veces que lo solicitó el usuario. 


int main(){
    //variables
    int CantidadSaludo;

    cout << "Escribe cuantas veces te saludo?" << endl;
    cin >> CantidadSaludo;

    for (int i = 1; i <= CantidadSaludo; i++)
    {
        cout << "Hola!" << endl;
    }
    
 
 
 
 
return 0;
}