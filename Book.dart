// date assingment 1

main(){
  Book book1 = Book("The Alchemist", "Paulo Coelho", 500.0);
  Book book2 = Book("Clean Code", "Robert C. Martin", 600.0);
  book1.display();
  print("Discounted Price (10%): \$${book1.discountedPrice(10).toStringAsFixed(2)}\n");

  book2.display();
  print("Discounted Price (15%): \$${book2.discountedPrice(15).toStringAsFixed(2)}\n");
}

 class Book{
  String title;
  String author;
  double price;

  Book(this.title,this.author,this.price);

  double discountedPrice(double discountPercent){
    return price-(price*discountPercent/100);

  }
  void display(){
    print("Title:$title,Author:$author,Price:\$${price.toStringAsFixed(2)}");
  }
}


