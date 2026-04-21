import 'dart:io';

void main() {
  int N;
  N = int.parse(stdin.readLineSync()!);
  int sum = 0;
  for (int i = 1; i <= N; i++) {
    sum = sum + i;
  }
  print(sum);
}
