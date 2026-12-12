// check if prime number
import 'dart:io';

void main() {
  print("Enter a number: ");
  int input = int.parse(stdin.readLineSync()!);
  bool isPrime = true;

  for (int i = 2; i <= input / 2; i++) {
    if (input % i == 0) {
      isPrime = false;
    }
  }

  if (isPrime) {
    print("yes");
  } else {
    print("no");
  }
}
