void CountGeneral(List<int> arr) {
  for (int i = 0; i < arr.length; i++) {
    bool repeated = false;

    for (int j = 0; j < i; j++) {
      if (arr[i] == arr[j]) {
        repeated = true;
      }
    }

    if (repeated == false) {
      int count = 0;

      for (int j = i; j < arr.length; j++) {
        if (arr[i] == arr[j]) {
          count++;
        }
      }

      print('${arr[i]}->$count');
    }
  }
}

void main() {
  List<int> numbers = [1, 2, 3, 1, 3, 6];
  print(numbers);
  print('');
  CountGeneral(numbers);
}