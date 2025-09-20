//Ass1
/*class EvenNumbers extends Iterable<int> {
  @override
  Iterator<int> get iterator => EvenNumbersIterator();
}

class EvenNumbersIterator extends Iterator<int> {
  int _current = 0;

  @override
  int get current => _current;

  @override
  bool moveNext() {
    _current += 2;
    if (_current <= 20) {
      return true;
    } else {
      return false;
    }
  }
}

void main() {
  var evens = EvenNumbers();
  for (var num in evens) {
    print(num);
  }

  //Ass2

  Map<String, int> students = {
    'Ali': 85,
    'Sara': 92,
    'Omar': 78,
    'Laila': 95
  };

  print("All student names:");
  students.keys.forEach((name) => print(name));

  var highest = students.values.reduce((a, b) => a > b ? a : b);
  print("\nHighest grade: $highest");

  students.remove('Omar');

  print("\nAfter removing Omar:");
  students.forEach((name, grade) => print("$name: $grade"));
}*/
//Ass 3
/*int areaNormal(int length, int width) {
  return length * width;
}
int areaArrow(int length, int width) => length * width;

void main() {
  var areaAnonymous = (int length, int width) {
    return length * width;
  };
  int calculateArea(int length, int width, int Function(int, int) formula) {
    return formula(length, width);
  }

  int l = 5, w = 10;

  print("Normal function: ${areaNormal(l, w)}");
  print("Arrow function: ${areaArrow(l, w)}");
  print("Anonymous function: ${areaAnonymous(l, w)}");
  print("Higher-order function: ${calculateArea(l, w, areaArrow)}");
}
//Ass4
import 'dart:async';

Stream<int> numberStream() async* {
  for (int i = 1; i <= 5; i++) {
    await Future.delayed(Duration(seconds: 1));
    yield i;
  }
}

void main() async {
  await for (var num in numberStream()) {
    print(num);
  }
}
//Ass5
import 'dart:async';

Future<String> fetchData() async {
  print("Fetching data...");
  await Future.delayed(Duration(seconds: 3));
  return "Data Loaded";
}

void main() async {
  String result = await fetchData();
  print(result);
}
*/
//Ass6
import 'dart:io';

void main() {
  print("Enter username: ");
  String? username = stdin.readLineSync();
  print(username ?? "Guest");
  username ??= "Guest";
  print("Welcome, ${username?.toUpperCase()}");
}


