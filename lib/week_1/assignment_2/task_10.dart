import 'dart:io';

void main() {
  print('How many numbers?');
  int count = int.parse(stdin.readLineSync()!);

  print('Enter number 1:');
  int first = int.parse(stdin.readLineSync()!);
  int max = first;
  int min = first;

  for (int i = 2; i <= count; i++) {
    print('Enter number $i:');
    int n = int.parse(stdin.readLineSync()!);

    if (n > max) max = n;
    if (n < min) min = n;
  }

  print('Max: $max');
  print('Min: $min');
}
