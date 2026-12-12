import 'dart:io';

void main() {
  print('enter the number 1');
  int number1 = int.parse(stdin.readLineSync()!);
  print('enter the number 2');
  int number2 = int.parse(stdin.readLineSync()!);
  print('which operation you want to perform?');

  print('1. Addition');
  print('2. Subtraction');
  print('3. Multiplication');
  print('4. Division');
  int choice = int.parse(stdin.readLineSync()!);

  if (choice == 1) {
    print('Result: ${number1 + number2}');
  } else if (choice == 2) {
    print('Result: ${number1 - number2}');
  } else if (choice == 3) {
    print('Result: ${number1 * number2}');
  } else if (choice == 4) {
    if (number2 != 0) {
      print('Result: ${number1 / number2}');
    } else {
      print('Error: Division by zero is not allowed.');
    }
  } else {
    print('Invalid choice');
  }
}

// switch (day) {
//   case 1:
//     print('Saturday');
//   case 2:
//     print('Sunday');
//   default:
//     print('Other day');
// }
