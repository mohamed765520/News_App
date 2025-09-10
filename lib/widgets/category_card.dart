import 'package:flutter/material.dart';
import 'package:news_app/models/category.dart';

class CategoryCard extends StatelessWidget {
  const CategoryCard({super.key, required this.category});
  final Category category;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Container(
        height: 80,
        width: 150,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: NetworkImage(category.image),
            fit: BoxFit.cover,
          ),
          borderRadius: BorderRadius.circular(10),
        ),
        child: Center(
          child: Text(
            category.name,
            style: TextStyle(color: Colors.pink, fontWeight: FontWeight.bold),
          ),
        ),
      ),
    );
  }
}
