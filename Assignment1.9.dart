import 'dart:io';
void main ()
{
  print("Enter The Radius ");
  double radius = double.parse(stdin.readLineSync()) ;
  print("Enter The  Length ");
  double  length= double.parse(stdin.readLineSync()) ;
  double pi = 3.14 ;
  double area = radius * radius * pi ;
  double volume = area * length ;
  print ( "The area = $area ") ;
  print ( "The volume = $volume ") ;

}