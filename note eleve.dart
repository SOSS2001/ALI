import 'dart:io';

void main() {
  stdout.write('entre le code eleve:');
  String? code = stdin.readLineSync();
  stdout.write('entre le nom eleve:');
  String? nom = stdin.readLineSync();
  stdout.write('entre le prenom eleve:');
  String? prenom = stdin.readLineSync();
  stdout.write('entre le classe eleve:');
  String? classe = stdin.readLineSync();
  stdout.write('entre le note 1 eleve:');
  double note1 = double.parse(stdin.readLineSync()!);
  stdout.write('entre le note 2 eleve:');
  double note2 = double.parse(stdin.readLineSync()!);
  double moyenne = (note1 + note2) / 2;
  print('=========================================');
  print('le code  : $code\tclasse : $classe');
  print('=========================================');
  print('le nom : $nom\tle prenom : $prenom');
  print('=========================================');
  print('la note 1 : $note1\tla note 2 : $note2');
  print('                  =======================');
  print('                    la moyenne : $moyenne');
  print('                  =======================');
  
}
