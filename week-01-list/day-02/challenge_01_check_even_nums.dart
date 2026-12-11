// Challenge 1 — Check for even numbers

void main() {
  List<int> numbers = [3, 7, 9, 12, 15, 18, 21];
  bool isEven = false;
  // Approch 1
  for (var number in numbers) {
    if (number.isEven) {
      isEven = true;
    }
  }
  print("Contains even number: $isEven");

  // Approch 2
  var evenNum = numbers.any((number) => number.isEven);
  print("Contains even number: $evenNum");
}
