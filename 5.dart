import 'dart:io';

void main() {
  String letter = stdin.readLineSync()!.trim().toLowerCase();

  if (letter.length != 1 || !'abcdefghijklmnopqrstuvwxyz'.contains(letter)) {
    print('Invalid input');
  } else if ('aeiou'.contains(letter)) {
    print('The alphabet is a vowel');
  } else {
    print('The alphabet is a consonant');
  }
}
