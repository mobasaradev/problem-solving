// Challenge 8 — Remove duplicates


void main() {
  List<int> numbers = [1, 2, 2, 3, 4, 4, 5, 1, 6];
  List<int> uniqueNumbers = [];

  for (var number in numbers) {
    bool isDuplicate = false;
    for (var existNum in uniqueNumbers) {
      if (number == existNum) {
        isDuplicate = true;
        break;
      }
    }
    if (!isDuplicate) uniqueNumbers.add(number);
  }
  print("Unique Numbers: $uniqueNumbers");
}
