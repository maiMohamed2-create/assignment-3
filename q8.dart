import 'dart:io';

void getDistinctNumbers(List<int> arr) {
  List<int> distinct = [];

  for (int i = 0; i < arr.length; i++) {
    if (!distinct.contains(arr[i])) {
      distinct.add(arr[i]);
    }
  }

  print("The number of distinct numbers is ${distinct.length}");

  for (int i = 0; i < distinct.length; i++) {
    stdout.write("${distinct[i]} ");
  }
}

void main() {
  List<int> numbers = [1, 4, 8, 7, 6, 11, 5, 4];

  getDistinctNumbers(numbers);
}