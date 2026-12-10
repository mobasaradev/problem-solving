# Week 1 — Day 1: Dart List Methods & Problem Solving

**Topics:** `map()`, `where()`, `fold()`, `reduce()`, loops, conditions, and nested loops.

## Completed challenges

| File | Challenge | Main concept |
|---|---|---|
| `challenge_01_filter_even.dart` | Filter even numbers | `where()` |
| `challenge_02_multiply_by_three.dart` | Multiply each number by 3 | `map()` |
| `challenge_03_calculate_sum.dart` | Calculate the sum | `fold()` |
| `challenge_04_filter_and_double.dart` | Filter numbers greater than 4, then double them | `where()` + `map()` |
| `challenge_05_calculate_product.dart` | Calculate the product | `reduce()` |
| `challenge_06_filter_and_calculate.dart` | Filter even numbers greater than 10 and calculate their sum | Conditions + single-pass processing |
| `challenge_07_find_longest_word.dart` | Find the longest word in a list | Loop + comparison |
| `challenge_08_remove_duplicates.dart` | Remove duplicate numbers while preserving order | Nested loops + Boolean flag |

Each challenge was initially solved using traditional loops and conditions. Collection-method solutions were also practiced for Challenges 1–5.

## Key things learned

### Dart List methods

- `where()` filters elements and returns an `Iterable`.
- `map()` transforms elements and returns an `Iterable`.
- `.toList()` evaluates the iterable and creates a List.
- `fold()` accumulates values from an initial value and works with an empty List.
- `reduce()` combines elements without an initial value, so it throws an error on an empty List.

### Problem-solving fundamentals

- Use conditions with `&&` to check multiple requirements.
- Process multiple operations in a single loop when possible.
- Find the longest word by maintaining and updating a current value.
- Use nested loops to compare elements.
- Use a Boolean flag to track whether an element is a duplicate.
- Use `break` to exit a loop early when a match is found.
- Check for duplicates before adding elements to a new List.

## Complexity concepts introduced

| Challenge | Time complexity | Extra space |
|---|---|---|
| 06 — Filter and calculate | O(n) | O(n) |
| 07 — Find longest word | O(n) | O(1) |
| 08 — Remove duplicates | O(n²) | O(n) |

## Progress

- [x] Challenge 1 — Filter even numbers
- [x] Challenge 2 — Multiply by 3
- [x] Challenge 3 — Calculate sum
- [x] Challenge 4 — Filter and double
- [x] Challenge 5 — Calculate product
- [x] Challenge 6 — Filter and calculate
- [x] Challenge 7 — Find longest word
- [x] Challenge 8 — Remove duplicates

**Status: Day 1 completed — 8/8 challenges.**

## Next: Day 2

**Topics:** `any()`, `every()`, `firstWhere()`, and `lastWhere()`.

Focus: Understanding how to search and validate List elements using Dart collection methods.