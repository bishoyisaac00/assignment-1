import 'dart:io';

void main() {
  num a = num.parse(stdin.readLineSync()!);
  num b = num.parse(stdin.readLineSync()!);
  num c = num.parse(stdin.readLineSync()!);
  num temp;

  if (a > b) {
    temp = a;
    a = b;
    b = temp;
  }
  if (b > c) {
    temp = b;
    b = c;
    c = temp;
  }
  if (a > b) {
    temp = a;
    a = b;
    b = temp;
  }

  print(a);
  print(b);
  print(c);
}
