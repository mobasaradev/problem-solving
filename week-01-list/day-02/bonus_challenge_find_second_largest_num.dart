// Bonus Challenge — Find the second-largest number without sorting.

void main() {
  List<int> numbers = [12, 45, 7, 89, 34, 89, 56];
  int largest = numbers[0];
  int? secondLarge;
  for (var number in numbers) {
    if (number > largest) {
      secondLarge = largest;
      largest = number;
    } else if (number < largest && (secondLarge == null || number > secondLarge)) {
      secondLarge = number;
    }
  }
  print("Largeest: $largest \n Second Largest: $secondLarge");
}
