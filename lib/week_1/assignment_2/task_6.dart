import 'dart:io';

void main() {
  print('enter the number');
  int inputNumber = int.parse(stdin.readLineSync()!); // 12345
  int outputNumber = 0;

  for (int i = inputNumber; i > 0; i ~/= 10) {
    int lastDigit = i % 10;
    outputNumber = outputNumber * 10 + lastDigit;
  }

  print(outputNumber);
}
