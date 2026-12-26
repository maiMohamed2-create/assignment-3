int getSecondSmallest(List<int> arr) {
  int min = arr[0];
  int secondMin = arr[1];

  for (int i = 0; i < arr.length; i++) {
    if (arr[i] < min) {
      secondMin = min;
      min = arr[i];
    } else if (arr[i] < secondMin && arr[i] != min) {
      secondMin = arr[i];
    }
  }

  return secondMin;
}

void main() {
  List<int> numbers = [10, 5, 20, 3, 8];

  print(getSecondSmallest(numbers));
}