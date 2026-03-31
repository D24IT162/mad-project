class Product {
  final String id;
  final String title;
  final String description;
  final double price;
  final String imageUrl;
  final String sellerId;

  Product({
    required this.id,
    required this.title,
    required this.description,
    required this.price,
    required this.imageUrl,
    required this.sellerId,
  });
}

// Temporary offline data to display
List<Product> dummyProducts = [
  Product(
    id: 'p1',
    title: 'Vintage Leather Jacket',
    description: 'A beautiful, lightly used vintage leather jacket. Size M.',
    price: 120.0,
    imageUrl: 'https://images.unsplash.com/photo-1551028719-00167b16eac5?w=500',
    sellerId: 'user1',
  ),
  Product(
    id: 'p2',
    title: 'Sony Alpha a7 III Camera',
    description: 'Excellent condition mirrorless camera. Includes kit lens.',
    price: 1800.0,
    imageUrl: 'https://images.unsplash.com/photo-1516035069371-29a1b244cc32?w=500',
    sellerId: 'user2',
  ),
  Product(
    id: 'p3',
    title: 'Apple MacBook Pro 14"',
    description: 'M1 Pro chip, 16GB RAM, 512GB SSD. Perfect condition.',
    price: 1400.0,
    imageUrl: 'https://images.unsplash.com/photo-1517336714731-489689fd1ca8?w=500',
    sellerId: 'user3',
  ),
];
