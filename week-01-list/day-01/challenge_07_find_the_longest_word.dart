// Chalenge 7: Find the longest word

void main() {
  List<String> words = ["Dart", "Programming", "Code", "Developer", "Flutter"];
  String longest = words[0];

  for (var word in words) {
    if (word.length > longest.length) {
      longest = word;
    }
  }
  print("Longest word: $longest \nLength: ${longest.length}");
}
