class Product {
  final String name;
  final String price; 
  final String image;

  Product({required this.name, required this.price, required this.image});
}

List<Product> dummyProducts = [
  Product(name: "Ice Latte", price: "Rp 25.000", image: "assets/latte.png"),
  Product(
    name: "Ice Coffee",
    price: "Rp 20.000",
    image: "assets/Icecoffee.png"
  ),
  Product(
    name: "Capuccino",
    price: "Rp 25.000",
    image: "assets/Capuccino.png"
  ),
  Product(
    name: "matcha latte",
    price: "Rp 20.000",
    image: "assets/matcha.png"
  ),
];