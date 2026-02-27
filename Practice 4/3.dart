import 'dart:io';

void main() {
  stdout.write("Enter number of amount: ");
  int n = int.parse(stdin.readLineSync()!);
  List<int> list = [];
 

  for (int i = 0; i < n; i++) {
    stdout.write("Enter amount no ${i + 1}: ");
    int x = int.parse(stdin.readLineSync()!);
    list.add(x); 
  }
  int total_expenses=0;
  for (var l in list) total_expenses+=l;

  print("Total amount is: $total_expenses");
}
