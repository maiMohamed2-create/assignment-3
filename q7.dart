void reverseArray(List<int> arr) {
  for (int i = arr.length - 1; i >= 0; i--) {
    print(arr[i]);
  }
}

void main() {
  List<int> numbers = [10, 20, 30, 40, 50];

  reverseArray(numbers);
}