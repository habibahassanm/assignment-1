import 'dart:io';
void main () {
  print("Enter The Num  ");
  double num = double.parse(stdin.readLineSync());
   if ( num > 0 ) {
     print("positive");
   }
   else if ( num < 0  )
     {
       print ("negative ");

     }
   else {
     print ("Zero");
   }
}