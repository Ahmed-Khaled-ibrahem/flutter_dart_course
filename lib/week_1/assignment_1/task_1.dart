import 'dart:io';

void main() {
  print('Enter a number:');
  int input = int.parse(stdin.readLineSync()!);
  bool isEven = input % 2 == 0;
  if (isEven) {
    print('Yes');
  } else {
    print('No');
  }
}
