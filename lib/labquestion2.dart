void main() {
  List<int> number = [1, 2, 3, 4, 5];

  // Odd numbers ka sum
  int result = 0;
  number.forEach((k) {
    if (k % 2 != 0) {
      result += k;
    }
  });

  // Smallest number
  int smallest = number[0];
  number.forEach((k) {
    if (k < smallest) {
      smallest = k;
    }
  });

  print("Sum of odd numbers: $result");
  print("Smallest number: $smallest");
}
