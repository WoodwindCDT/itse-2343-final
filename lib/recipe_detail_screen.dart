import 'package:flutter/material.dart';
import 'package:itse_2343_final/recipe.dart';

class RecipeDetailScreen extends StatelessWidget {
  final Recipe recipe;

  const RecipeDetailScreen({super.key, required this.recipe});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(recipe.title)),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              recipe.description,
              style: Theme.of(context).textTheme.bodyLarge,
            ),
            const SizedBox(height: 20),
            // Problem 2: This favorite button needs to be stateful.
            // It currently does not update the UI.
            IconButton(
              icon: Icon(
                recipe.isFavorite ? Icons.star : Icons.star_border,
                color: recipe.isFavorite ? Colors.yellow : Colors.grey,
              ),
              onPressed: () {
                // This is where the state needs to be managed.
                recipe.isFavorite = !recipe.isFavorite;
                print('Favorite status toggled: ${recipe.isFavorite}');
              },
            ),
          ],
        ),
      ),
    );
  }
}
