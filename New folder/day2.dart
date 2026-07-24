class Book {
  String title;
  String author;
  bool isBorrowed;

  Book({required this.title, required this.author, required this.isBorrowed});
}

List<Book> AvailableBooks(List<Book> books) {
  return books.where((book) => !book.isBorrowed).toList();
}

void main() {
  List<Book> library = [
    Book(title: "Aadu jeevitham", author: "Basheer", isBorrowed: false),
    Book(title: "Kadeeja", author: " Naseefkalayath", isBorrowed: true),
  ];

  List<Book> availableBooks = AvailableBooks(library);

  print("Available Books:");
  for (var book in availableBooks) {
    print("${book.title} by ${book.author}");
  }
}
