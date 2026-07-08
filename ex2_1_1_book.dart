class Book {
  String title;
  String author;
  double price;

  Book(this.title, this.author, this.price);

  void showDetail() {
    print("Title: $title");
    print("Author: $author");
    print("Price: $price");
    print("----------------");
  }
}

void main() {
  Book book1 = Book("One Piece Vol. 1", "Eiichiro Oda", 95.0);
  Book book2 = Book("Jujutsu Kaisen Vol. 1", "Gege Akutami", 99.0);

  book1.showDetail();
  book2.showDetail();
}