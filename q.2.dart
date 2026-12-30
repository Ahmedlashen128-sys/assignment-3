int getSecondSmallest(List<int> arr) {
  int? smallest;
  int? second;

  for (int number in arr) {
    if (smallest == null || number < smallest) {
      second = smallest;
      smallest = number;
    } else if (number != smallest && (second == null || number < second)) {
      second = number;
    }
  }

  if (second == null) {
    throw ArgumentError('The list needs at least two different values');
  }

  return second;
}

void main() {
  List<int> numbers = [1, 9, 0, 5, 4, 2];
  print(numbers);
  print(getSecondSmallest(numbers));
}