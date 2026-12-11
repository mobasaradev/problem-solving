// Challenge 2 — Validate all numbers

void main() {
  List<int> numbers = [10, 20, 30, 40, 50];
  bool isPositive = true;
  // Approch - 1
  for (var number in numbers) {
    if (number <= 0) {
      isPositive = false;
    }
  }
  print("All numbers are positive: $isPositive");

  // Approch - 2
  var positiveNum = numbers.every((number) => number > 0);
  print("All numbers are positive: $positiveNum");
}
