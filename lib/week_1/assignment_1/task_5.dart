import 'dart:io';

void main() {
  print('enter the letter');
  String letter = stdin.readLineSync()!;
  if (letter == 'a' ||
      letter == 'e' ||
      letter == 'i' ||
      letter == 'o' ||
      letter == 'u') {
    print('the alphabet is a vowel');
  } else {
    print('the alphabet is consonant');
  }
}
