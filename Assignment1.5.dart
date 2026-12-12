import 'dart:io';
void main ()

{
  print ("enter character to check");

  String char = stdin.readLineSync();

if  (char == "a " || char == "A" || (char =="i" || char == "I") ||(char =="o" || char == "O")|| (char =="U" || char == "u") || (char =="e" || char == "E") )
  {
    print(" the  alphabet is a vowel ");
  }


else
{
  print(" the  alphabet is a consonant ");
}
}