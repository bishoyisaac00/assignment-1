import 'dart:io';

void main() {
  num a = num.parse(stdin.readLineSync()!);
  num b = num.parse(stdin.readLineSync()!);
  num c = num.parse(stdin.readLineSync()!);

  num maxNumber = a > b ? (a > c ? a : c) : (b > c ? b : c);
  num minNumber = a < b ? (a < c ? a : c) : (b < c ? b : c);

  print('Max = $maxNumber');
  print('Min = $minNumber');
}
