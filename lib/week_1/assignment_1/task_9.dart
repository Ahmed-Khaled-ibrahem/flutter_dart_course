import 'dart:io';

void main() {
  print('enter the radius');
  double? radius = double.parse(stdin.readLineSync()!);
  print('enter the length');
  double? length = double.parse(stdin.readLineSync()!);
  double area = (22 / 7) * radius * radius;
  double volume = area * length;
  print('the area is $area');
  print('the volume is $volume');
}
