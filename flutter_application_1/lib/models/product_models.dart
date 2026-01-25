class Product {
  final String name;
  final String price; 
  final String image;
  final String description;

  Product({required this.name, required this.price, required this.image, required this.description});
}

List<Product> dummyProducts = [
  Product(
    name: "Mocktail",
    price: "Rp 25.000",
    image: "Mocktail.jpeg",
    description: "A refreshing mocktail with a blend of tropical fruits."),
  Product(
    name: "Watermelon Mojito",
    price: "Rp 20.000",
    image: "Watermelon_Mojito.jpeg",
    description: "A refreshing mocktail with a blend of watermelon and mint."
  ),
  Product(
    name: "Blue Mocktail",
    price: "Rp 25.000",
    image: "Blue_Mocktail.jpeg",
    description: "A vibrant blue mocktail with a mix of citrus flavors."
  ),
  Product(
    name: "Pink Lemonade",
    price: "Rp 20.000",
    image: "Pink_Lemonade.jpeg",
    description: "A sweet and tangy pink lemonade made with fresh lemons and a hint of strawberry."
  ),
];