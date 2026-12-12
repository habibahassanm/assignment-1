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

  if (num1 <= num2 && num1 <= num3)
  {
     min =num1;
  }
  else if(num2<=num1 && num2<=num3){
    min = num2;
  }
  else if (num3 <= num1 && num3 <=num2 ){
    min = num3 ;
  }
   if (num1 >= num2 && num1 >= num3){
    max = num1 ;
  }
  else if (num2 >= num1 && num2 >= num3){
    max = num2 ;
  }
  else if (num3 >= num1 && num3 >= num2){
    max = num3 ;
  }
  mid = num1 + num2 + num3 - min - max;
  print("$min $mid $max");

}
