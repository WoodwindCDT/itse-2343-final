import 'package:flutter/material.dart';
import 'package:itse_2343_final/api_service.dart';
import 'package:itse_2343_final/recipe.dart';
import 'package:itse_2343_final/recipe_detail_screen.dart'; // you will need this!

class RecipeListScreen extends StatelessWidget {
  const RecipeListScreen({super.key});

  // Problem 1: This widget needs to be refactored to a StatefulWidget.
  // It needs to manage the state of the recipe list, loading status, and any errors.
  @override
  Widget build(BuildContext context) {
    // The logic to fetch recipes should be moved to the state class.
    final ApiService apiService = ApiService();
    final Future<List<Recipe>> recipes = apiService.fetchRecipes();

    return Scaffold(
      appBar: AppBar(title: const Text('Pocket Chef')),
      body: const Center(
        child: Text('Placeholder for recipe list. This needs to be replaced.'),
      ),
    );
  }
}
