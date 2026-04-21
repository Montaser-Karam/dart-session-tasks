import 'dart:io';

void main() {
  String? name;
  name = stdin.readLineSync();

  for (int i = 1; i <= 100; i++) {
    print(name);
  }
}
