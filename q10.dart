void selectionSort(List<int> arr) {
  for (int i = 0; i < arr.length - 1; i++) {
    int min = i;

    for (int j = i + 1; j < arr.length; j++) {
      if (arr[j] < arr[min]) {
        min = j;
      }
    }

    int temp = arr[i];
    arr[i] = arr[min];
    arr[min] = temp;
  }

  print(arr);
}

void main() {
  List<int> numbers = [7, 3, 9, 2, 5, 1];

  selectionSort(numbers);
}