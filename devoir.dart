import 'dart:io';
void main() {
  stdout.write("Donner le nom : ");
  String? nom = stdin.readLineSync()!;

  stdout.write("Donner le filiere : ");
  String? filiere = stdin.readLineSync()!;

  stdout.write("Donner le devoir 1 : ");
  double? devoir1 = double.parse(stdin.readLineSync()!);

  stdout.write("Donner le devoir 2 : ");
  double? devoir2 = double.parse(stdin.readLineSync()!);

  stdout.write("Donner le devoir 3 : ");
  double? devoir3 = double.parse(stdin.readLineSync()!);

  double? moyenne = (devoir1 + devoir2 + devoir3)/3;
  
  if (moyenne >= 8 && moyenne < 10) {
    print("$nom est faible ");

  } else if (moyenne >= 10 && moyenne < 12) {
    print("$nom est Passable ");
   
  } else if (moyenne >= 12 && moyenne < 15) {
    print("$nom est Assez Bien ");
  
  } else if (moyenne >= 15 && moyenne < 17) {
    print("$nom est Bien ");

  } else if (moyenne >= 17 && moyenne < 18) {
    print("$nom est Très Bien ");

  } else if (moyenne >= 18 && moyenne <= 20) {    
    print("$nom est Excellent ");

  } else {
    print("$nom est Medicore ");
  }
if (moyenne >= 10 && devoir3 > 8) {
  print("$nom est admis");
} else {
  print("$nom est non admis");
}
  print("La moyenne est $moyenne");




}