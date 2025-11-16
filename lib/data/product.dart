import 'package:flutter/material.dart';

class Product {
  final String name;
  final double price;
  final IconData icon;
  final String description;

  Product({
    required this.name,
    required this.price,
    required this.icon,
    this.description = 'No description available',
  });
}

// Sample product data
final List<Product> products = [
  Product(
    name: "iPhone",
    price: 60000,
    icon: Icons.phone_iphone,
    description: "Latest iPhone with advanced features and stunning display",
  ),
  Product(
    name: "Laptop",
    price: 45000,
    icon: Icons.computer,
    description: "High-performance laptop for work and entertainment",
  ),
  Product(
    name: "Shoes",
    price: 1500,
    icon: Icons.shopping_bag,
    description: "Comfortable and stylish shoes for everyday wear",
  ),
  Product(
    name: "Headphones",
    price: 3500,
    icon: Icons.headphones,
    description: "Premium wireless headphones with noise cancellation",
  ),
  Product(
    name: "Watch",
    price: 8000,
    icon: Icons.watch,
    description: "Smart watch with fitness tracking and notifications",
  ),
];