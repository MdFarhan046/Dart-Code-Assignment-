import 'dart:io';

List<String> list = [];

void add(String s) {
  list.add(s);
}

void remove(int idx) {
  if (list.isNotEmpty) {
    list.removeAt(idx);
    print("Remove successfully!!\n");
  }
}

void view() {
  for (var s in list) {
    stdout.write(s + " ");
  }
  print('\n');
}

void main() {
  print("----Welcome to To-Do Application---");
  while (true) {
    print("1.Add the value ");
    print("2.Remove the value ");
    print("3.View the list ");
    print("4.Enter any digit for Break the Application");

    stdout.write("Enter your choice: ");
    int x = int.parse(stdin.readLineSync()!);

    if (x == 1) {
      stdout.write("Enter the string value which you want to add: ");
      String s = stdin.readLineSync()!;
      add(s);
    } else if (x == 2) {
      if (list.isEmpty) {
        print("List is already empty");
      } else {
        print("Which index value you want to remove From 0 to ${list.length - 1}");
        int x = int.parse(stdin.readLineSync()!);
        if (x >= 0 && x <= list.length - 1) {
          remove(x);
        } else {
          print("Index out of bounds\n");
        }
      }
    } else if (x == 3) {
      print("\nView the List: ");
      view();
    } else {
      print("Application stopped!!");
      break;
    }
  }
}
