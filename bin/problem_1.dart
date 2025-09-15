void main(List<String> arguments) {
  final book1 = BooK('Megh Boleche Jabo Jabo', 'Humayun Ahmed', 550);
  print('Book one Information');
  print("Book Title: ${book1.title}");
  print("Book Author: ${book1.author}");
  print("Book Price: ${book1.price}");
  print("Book Price after discount: ${book1.discountedPrice(14)}");
  print('--------------------------------------');
  final book2 = BooK('Pather Panchali', 'Bibhutibhushan Bandyopadhyay', 350);
  print('Book Two Information');
  print("Book Title: ${book2.title}");
  print("Book Author: ${book2.author}");
  print("Book Price: ${book2.price}");
  print("Book Price after discount: ${book2.discountedPrice(14)}");
}

class BooK {
  final String title;
  final String author;
  final double price;

  BooK(this.title, this.author, this.price);

  double discountedPrice(double discountPercent) {
    double discountAmount = price * (discountPercent / 100);
    return price - discountAmount;
  }
}
