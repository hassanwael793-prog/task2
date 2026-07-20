import 'dart:io';

void main() {
    print("Enter year:");
  int year = int.parse(stdin.readLineSync()!);
  checkYear(year);
}

void checkYear(int year) {
  if ((year % 4 == 0 && year % 100 != 0) || year % 400 == 0) {
    print("true");
  } else {
    print("false");
  }
}