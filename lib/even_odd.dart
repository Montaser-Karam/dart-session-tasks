import 'dart:io';

void main() {
  int number;
  number = int.parse(stdin.readLineSync()!);
  if (number % 2 == 0) {
    print("Even");
  } else {
    print("Odd");
  }
}
