import 'dart:io';

void main() {
  print('Enter a number 1:');
  double num1 = double.parse(stdin.readLineSync()!);
  print('Enter a number 2:');
  double num2 = double.parse(stdin.readLineSync()!);
  print('Enter a number 3:');
  double num3 = double.parse(stdin.readLineSync()!);

  print(" --- output ---- ");
  if (num1 < num2 && num1 < num3) {
    print(num1);
    if (num2 < num3) {
      print(num2);
      print(num3);
    } else {
      print(num3);
      print(num2);
    }
  }
  if (num2 < num1 && num2 < num3) {
    print(num2);
    if (num1 < num3) {
      print(num1);
      print(num3);
    } else {
      print(num3);
      print(num1);
    }
  }
  if (num3 < num1 && num3 < num2) {
    print(num3);
    if (num1 < num2) {
      print(num1);
      print(num2);
    } else {
      print(num2);
      print(num1);
    }
  }
}
