class Product {
  final String id;
  final String name;
  final String category;
  final double price;
  final String maintenanceInterval;
  final String shortSummary;
  final String description;
  final bool inStock;

  const Product({
    required this.id,
    required this.name,
    required this.category,
    required this.price,
    required this.maintenanceInterval,
    required this.shortSummary,
    required this.description,
    this.inStock = true,
  });
}
