void getDistinctNumbers(List<int> arr) {
  int count = 0;
  String result = '';

  for (int i = 0; i < arr.length; i++) {
    bool repeated = false;

    for (int j = 0; j < i; j++) {
      if (arr[i] == arr[j]) {
        repeated = true;
      }
    }

    if (repeated == false) {
      count++;
      result = result + '${arr[i]} ';
    }
  }

  print('The number of distinct number is $count');
  print('The distinct numbers are: $result');
}

void main() {
  List<int> numbers = [1, 2, 3, 2, 1, 6, 3, 4, 5, 2];
  print(numbers);
  print('');
  getDistinctNumbers(numbers);
}