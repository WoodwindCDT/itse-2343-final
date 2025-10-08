// api_service.dart (Mock API)
import 'dart:async';
import 'package:itse_2343_final/recipe.dart';

class ApiService {
  Future<List<Recipe>> fetchRecipes() {
    // Simulate network delay
    return Future.delayed(const Duration(seconds: 2), () {
      return [
        Recipe(
          id: 1,
          title: 'Spaghetti Carbonara',
          description: 'A classic Italian pasta dish.',
        ),
        Recipe(
          id: 2,
          title: 'Chicken Tikka Masala',
          description: 'A creamy and flavorful Indian curry.',
        ),
        Recipe(
          id: 3,
          title: 'Classic Margherita Pizza',
          description: 'The original pizza, simple and delicious.',
        ),
      ];
    });
  }
}
