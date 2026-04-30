/*
Escalera. Realizar una escalera de #
Ejemplo
#
##
###
####
b. Que el usuario pueda disponde la cantidad de escalones
*/

#include <iostream>
using namespace std;

int main(){
   
    int cantidadEscalones; 
    cout << "Escribe la cantidad de escalones";
    cin >> cantidadEscalones; 


    for(int  i = 1; i < cantidadEscalones; i++)
    {
        for (int j = 0; j < i; j++)
        {
            cout << "# " ;
        }
        
        cout << endl;
    
    }
    



    return 0;
}
