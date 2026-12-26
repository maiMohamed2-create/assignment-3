void containsValue(List<int> arr, int target) {
  for (int i = 0; i < arr.length; i++) {
    if (arr[i] == target) {
      print("Yes");
      return;
    }
  }

  print("No");
}

void main() {
  List<int> numbers = [10, 5, 20, 3, 8];

  containsValue(numbers, 19);
}