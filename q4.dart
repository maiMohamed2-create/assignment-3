int CalculateEven(List<int> arr) {
  int sum = 0;

  for (int i = 0; i < arr.length; i++) {
    if (arr[i] % 2 == 0) {
      sum += arr[i];
    }
  }

  return sum;
}

void main() {
  List<int> numbers = [7, 12, 5, -8, -3, 10];

  print(CalculateEven(numbers));
}