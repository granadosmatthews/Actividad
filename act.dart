import dart:io;

void main (){
    print ("ingrese su primer nombre:");
    string nom1 = stdin.readlineSync()!;

     print ("ingrese su segundo nombre:");
    string nom2 = stdin.readlineSync()!;

     print ("ingrese su primer apellido:");
    string ape = stdin.readlineSync()!;

     print ("ingrese su segundo apellido:");
    string ape2 = stdin.readlineSync()!;

     print ("ingrese su edad:");
    string edad = stdin.readlineSync()!;

     print ("ingrese su año de nacimiento:");
    string año = stdin.readlineSync()!;

    print("Datos ingresados  nombre completo:  $nom1 $nom2 $ape1 $ape2 Edad: $edad Año de nacimiento: $año ");
}