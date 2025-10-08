// recipe.dart (Data Model)
class Recipe {
  final int id;
  final String title;
  final String description;
  bool isFavorite;

  Recipe({
    required this.id,
    required this.title,
    required this.description,
    this.isFavorite = false,
  });
}
