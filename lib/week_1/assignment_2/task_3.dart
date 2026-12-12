import 'dart:io';

void main() {
  print("enter a number");
  int num = int.parse(stdin.readLineSync()!);
  int sum = 0;
  stdout.write('the odd numbers are :');
  for (int i = 1; i <= num * 2; i += 2) {
    stdout.write('$i ');
    sum += i;
  }
  print('');
  print('the sum of odd numbers up to $num is : $sum');
}
