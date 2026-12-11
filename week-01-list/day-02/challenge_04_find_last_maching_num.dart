// Challenge 4 — Find the last matching number (Easy–Medium)

void main() {
  List<int> numbers = [5, 12, 18, 7, 25, 9, 30];
  int? lastEven;
  // Approach - 1
  for (var number in numbers) {
    if (number.isEven) lastEven = number;
  }
  print("Last even number: $lastEven");

  // Approach - 2
  var lastMatchNum = numbers.lastWhere((number) => number.isEven);
  print("Last even number: $lastMatchNum");
}
