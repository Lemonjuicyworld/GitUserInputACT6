import 'dart:io';

void main() {
    print("Enter your Name");
    String? Name = stdin.readLineSync();
    print("Enter your Section");
    String? Section = stdin.readLineSync();
    print("Enter your Course");
    String? Course = stdin.readLineSync();
    print("Enter your Yrlevel");
    String? Yrlevel = stdin.readLineSync();
    print("Enter your Subject");
    String? Subject = stdin.readLineSync();

    print("your Name is ${Name}");
    print("your section is ${Section}");
    print("your course is ${Course}");
    print("your yrlevel is ${Yrlevel}");
    print("your subject is ${Subject}");

}
