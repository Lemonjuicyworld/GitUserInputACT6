import 'dart:io';

// void main () {
//   print(" Enter your Age:");
//   double? number = double.parse(stdin.readLineSync()!);
//   print(" Your Lucky number is ${number}");
// }

void main () {
print("Enter your name: ");
String? Name = stdin.readLineSync();

print("Enter your Age: ");
int? Age = int.parse(stdin.readLineSync()!);

print("Enter the 1st number: ");
double? First = double.parse(stdin.readLineSync()!);

print("Enter the 2nd number: ");
double? Second = double.parse(stdin.readLineSync()!);

print("Enter the 3rd number: ");
double? Third = double.parse(stdin.readLineSync()!);

String? result = stdin.readLineSync();
print("Your all result: ${result}");

  print('$Name Hi this is the result of computation');
  print('$Age + $First + $Second, is your lucky #${num}');
  print('$First - $Age + $Second,is your 2nd lucky ${num}#');
  print('$Second * $First + $Age,is your hrs to live ${num}#');
  print('$Age / $First + $Second,is your hrs to live ${num}#');

}