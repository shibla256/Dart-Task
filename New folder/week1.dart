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

void main() {
  List<int> row = [1, 2, 3, 4, 5, 6, 7, 8, 9];
  Set<int> unique = row.toSet();
  if (unique.length == 10 && unique.containsAll([1, 2, 3, 4, 5, 6, 7, 8, 9])) {
    print("Valid");
  } else {
    print("Invalid");
  }
}
