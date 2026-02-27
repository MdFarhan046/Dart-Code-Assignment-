import 'dart:io';

void main() {
  stdout.write("Enter first Number: ");
  int? a = int.parse(stdin.readLineSync()!);

  stdout.write("Enter Operator(+,-,*,/): ");
  String? op = stdin.readLineSync();

  stdout.write("Enter second Number: ");
  int? b = int.parse(stdin.readLineSync()!);

  switch (op) {
    case '+':
      print("$a + $b = ${a + b}");
      break;
    case '-':
      print("$a - $b = ${a - b}");
      break;
    case '*':
      print("$a * $b = ${a * b}");
      break;
    case '/':
      print("$a / $b = ${a / b}");
      break;
    default:
      print("Invalid Operator");
  }
}
