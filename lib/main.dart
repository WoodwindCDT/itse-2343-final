// main.dart
import 'package:flutter/material.dart';
import 'package:itse_2343_final/recipe_list_screen.dart';

void main() {
  runApp(const PocketChefApp());
}

class PocketChefApp extends StatelessWidget {
  const PocketChefApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Pocket Chef',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const RecipeListScreen(),
    );
  }
}
