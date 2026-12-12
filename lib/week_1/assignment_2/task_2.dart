import 'dart:io';

void main() {
  print('enter the number');
  int number = int.parse(stdin.readLineSync()!);
  stdout.write('the odd numbers are :');
  int sum = 0;
  for (int i = 1; i <= number * 2; i += 2) {
    stdout.write('$i ');
  }
  print('');
  print('the sum of odd numbers up to $number is : $sum');
}
