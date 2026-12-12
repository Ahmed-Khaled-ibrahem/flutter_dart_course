import 'dart:io';

void main() {
  print('enter you age');
  int age = int.parse(stdin.readLineSync()!);
  if (age >= 21) {
    print('you are eligible to vote');
  } else {
    print('you are not eligible to vote');
  }
}
