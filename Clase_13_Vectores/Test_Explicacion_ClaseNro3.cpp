#include <iostream>
#include <string>
using namespace std;
// Consignas
//

 
int main(){
   int miVector[5]; 

   // guardo valores en cada indice 
   miVector [4] = 45;
   miVector [3] = 15;
   miVector [2] = 22;
   miVector [1] = 30;
   miVector [0] = 10;

  // itero el valor para que el usuario ingrese los datos

    for (int i = 0; i < 5; i = i + 1)
    {
        cout << "ingrese el valor para la posicion" << i << "i ";
        cin >> miVector[i];
    }
    cout << "gracias por ingresar el vector" << endl;
   
 // itero el vector para mostrar los datos 


   for (int  i = 0; i < 5; i++)
   {
      cout << "valor en posicion " << i << " =" << miVector [i];
      cout << endl;
   }
   
  return 0;
}


