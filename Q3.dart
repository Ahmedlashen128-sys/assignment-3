void containsValue(List<int> arr, int value) {
  bool found = false;

  for (int i = 0; i < arr.length; i++) {
    if (arr[i] == value) {
      found = true;
    }
  }

  if (found) {
    print("yes");
  } else {
    print("no");
  }
}

void main() {
  var list = [8, 0, 1, 5];
  print(list);
  print(1);
  print("\n");
  containsValue(list, 1);
}