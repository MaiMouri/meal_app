import 'package:flutter/material.dart';

class Category extends StatelessWidget {
  const Category({
    required this.id,
    required this.title,
    this.color = Colors.amberAccent,
    super.key,
  });

  final String id;
  final Color color;
  final String title;

  @override
  Widget build(BuildContext context) {
    return Container(decoration: BoxDecoration());
  }
}
