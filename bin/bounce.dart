import 'dart:io';
void main(List<String> arguments) {
  // Q1. Sum from 1 to N (Without Loops)
  print("Enter N: ");
  int n = int.parse(stdin.readLineSync()!);
  int sum = (n * (n + 1)) ~/ 2;
  print("Sum: $sum");
  // Q2. First Digit Even/Odd
  print("Enter 4-digit number: ");
  int x = int.parse(stdin.readLineSync()!);
  int firstDigit = x ~/ 1000;
  if (firstDigit % 2 == 0) {
    print("even");
  } else {
    print("odd");
  }

}
