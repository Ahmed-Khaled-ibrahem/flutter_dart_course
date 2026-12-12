import 'dart:io';

void main() {
  print('enter the number 1');
  int num1 = int.parse(stdin.readLineSync()!);
  print('enter the number 2');
  int num2 = int.parse(stdin.readLineSync()!);
  print('enter the number 3');
  int num3 = int.parse(stdin.readLineSync()!);

  bool num1IsMax = num1 > num2 && num1 > num3;
  bool num2IsMax = num2 > num1 && num2 > num3;
  bool num1IsMin = num1 < num2 && num1 < num3;
  bool num2IsMin = num2 < num1 && num2 < num3;

  int max = num1IsMax ? num1 : (num2IsMax ? num2 : num3);
  int min = num1IsMin ? num1 : (num2IsMin ? num2 : num3);

  print('max : $max');
  print('min : $min');
}
