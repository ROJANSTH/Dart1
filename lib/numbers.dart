import 'dart:io';

void main() {
  stdout.write("Enter a 4-digit number: ");
  String input = stdin.readLineSync()!;

  String reversed = input.split('').reversed.join('');

  print("Reversed number: $reversed");
}
