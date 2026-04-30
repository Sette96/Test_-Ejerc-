#include <iostream>
using namespace std;

/*

Ciclos: mostrar por pantalla los mumeros del 1 al 30, pero que no muestre los numeros múltimplos de 5.

*/

int main(){
    
    for (int ValorA = 1; ValorA <= 30; ValorA++)
    {
        if (ValorA % 5 != 0)
        {
            cout << "Numero: " << ValorA << endl;
        }
    }
    
    return 0;
    
    
}
