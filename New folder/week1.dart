// void main() {
//   List<int> num = [1, 2, 3, 4, 5];

// }

// day2

// class Book {
//   String title;
//   String author;
//   bool isBorrowed;

//   Book({required this.title, required this.author, required this.isBorrowed});
// }

// List<Book> AvailableBooks(List<Book> books) {
//   return books.where((book) => !book.isBorrowed).toList();
// }

// void main() {
//   List<Book> library = [
//     Book(title: "Aadu jeevitham", author: "Basheer", isBorrowed: false),
//     Book(title: "Kadeeja", author: " Naseefkalayath", isBorrowed: true),
//   ];

//   List<Book> availableBooks = AvailableBooks(library);

//   print("Available Books:");
//   for (var book in availableBooks) {
//     print("${book.title} by ${book.author}");
//   }
// }

// Day3

// 4. Validate a Sudoku Row
// Given a list of 9 integers representing a Sudoku row, determine whether it is valid (contains numbers 1–9 exactly once).

// void main() {
//   List<int> row = [1, 2, 3, 4, 5, 6, 7, 8, 9];
//   Set<int> unique = row.toSet();
//   if (unique.length == 10 && unique.containsAll([1, 2, 3, 4, 5, 6, 7, 8, 9])) {
//     print("Valid");
//   } else {
//     print("Invalid");
//   }
// }

// Day4

// 3. Student Rank List
// Create a Student class with name and marks. Generate a rank list where students with the same marks receive the same rank, and the next rank is skipped accordingly.

// class Student {
//   String name;
//   int marks;
//   Student(this.name, this.marks);
// }

// void main(){

// }

// Day2

// 2. Maximum Profit
// Given a list representing the price of a stock on each day, determine the maximum profit that can be earned by buying once and selling once.

// > Example:
// > `[7, 1, 5, 3, 6, 4]` → `5`


// void main() {
//   List<int> prices = [7, 1, 5, 3, 6, 4];

//   int minPrice = prices[0];
//   int maxProfit = 0;

//   for (int price in prices) {
//     if (price < minPrice) {
//       minPrice = price;
//     }

//     if (price - minPrice > maxProfit) {
//       maxProfit = price - minPrice;
//     }
//   }

//   print(maxProfit);
// }


// Day3

// void main() {
//   List<int> numbers = [1, 2, 3, 4, 5, 6];

//   List<int> even = [];
//   List<int> odd = [];

//   for (int n in numbers) {
//     if (n.isEven) {
//       even.add(n);
//     } else {
//       odd.add(n);
//     }
//   }

//   print({"even": even, "odd": odd});
// }


// Day4




// 5. Count Unique Words
// Given a sentence, count how many unique words it contains, ignoring letter case.

// > Example:
// > "Dart is fun and dart is powerful"
// > Output:
// > 5


void main() {
  String sentence = "Dart is fun and dart is powerful";

  List<String> words = sentence.toLowerCase().split(" ");
  Set<String> uniqueWords = words.toSet();

  print(uniqueWords.length); 
}