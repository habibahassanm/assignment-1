
import 'dart:io';

void main() {
  print("Enter Num1");

  double num1 = double.parse(stdin.readLineSync());
  print("Enter Num2");
  double num2 = double.parse(stdin.readLineSync());
  print("Enter Num3");
  double num3 = double.parse(stdin.readLineSync());

  double min;
  double mid;
  double max ;

   num1 <= num2 && num1 <= num3 ? min == num1 : min = min  ;

  num2<=num1 && num2<=num3 ? min = num2 : min = min ;

  num3 <= num1 && num3 <=num2 ? min = num3 : min = min ;

  num1 >= num2 && num1 >= num3 ? max = num1 : max = max  ;


  num2 >= num1 && num2 >= num3 ? max = num2 : max = max  ;


  num3 >= num1  && num3 >= num2 ?  max = num3 : max = max ;



  print("$min");
  print("$max");

}
