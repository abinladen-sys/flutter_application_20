import 'dart:io';

void main() {
  print("Which position in sequence? ");
  int input = int.parse(stdin.readLineSync()!);

  //make condtions
  int prev = 0;
  int crunt = 1;
  List<int> list = [0, 1];
  for (var i = 2; list.length < 50; i++) {
    int next = prev + crunt;
    list.add(next);
    prev = crunt;
    crunt = next;
    if (input >= list.length) {
    } else {
      //display
      print("Fibonacci number is ${list[input]}");
      break;
    }
  }
}
