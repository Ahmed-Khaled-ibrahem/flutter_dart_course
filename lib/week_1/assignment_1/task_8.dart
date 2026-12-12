import 'dart:io';

void main() {
  print('Enter your grade');
  String grade = stdin.readLineSync()!;

  switch (grade) {
    case 'A':
      print('Excellent');
    case 'B':
      print('Outstanding');
    case 'C':
      print('Good');
    case 'D':
      print('Can Do Better');
    case 'F':
      print('Failed');
    default:
      print('Invalid grade');
  }
}
