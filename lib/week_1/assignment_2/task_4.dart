import 'dart:io';

void main() {
  print('how many numbers do you want to check?');
  int numbers = int.parse(stdin.readLineSync()!);
  int positiveNumbers = 0;
  int negativeNumbers = 0;
  int zeroNumbers = 0;

  for (int i = 1; i <= numbers; i++) {
    print('enter number $i:');
    int num = int.parse(stdin.readLineSync()!);
    if (num > 0) {
      positiveNumbers++;
    } else if (num < 0) {
      negativeNumbers++;
    } else {
      zeroNumbers++;
    }
  }
  print(
    'you entered $positiveNumbers positive numbers, $negativeNumbers negative numbers, and $zeroNumbers zeros.',
  );
}
