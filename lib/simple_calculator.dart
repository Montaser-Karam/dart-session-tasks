import 'dart:io';

void main() {
  int number1, number2;
  String operation;

  print("Enter first number:");
  number1 = int.parse(stdin.readLineSync()!);

  print("Enter second number:");
  number2 = int.parse(stdin.readLineSync()!);

  print("Enter operation (+, -, *, /):");
  operation = stdin.readLineSync()!;

  if (operation == "+") {
    print("Result = ${number1 + number2}");
  } else if (operation == "-") {
    print("Result = ${number1 - number2}");
  } else if (operation == "*") {
    print("Result = ${number1 * number2}");
  } else if (operation == "/") {
    if (number2 == 0) {
      print("Error: Cannot divide by zero");
    } else {
      print("Result = ${number1 / number2}");
    }
  } else {
    print("Invalid operation");
  }
}
