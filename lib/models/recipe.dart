class Recipe {
  final int id;
  final String name;
  final String description;
  final String ingredients;
  final String instructions;
  final String? id;

  Recipe({
    this.id,
    required this.id,
    required this.name,
    required this.description,
    required this.ingredients,
    required this.instructions,
  });

  factory Recipe.fromMap(Map<String, dynamic> map, {String? id}) {
    return Recipe(
      id: id ?? map['id'] as String?,
      id: map['id'] as int,
      name: map['name'] as String,
      description: map['description'] as String,
      ingredients: map['ingredients'] as String,
      instructions: map['instructions'] as String,
    );
  }

  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'name': name,
      'description': description,
      'ingredients': ingredients,
      'instructions': instructions,
    };
  }

  Recipe copyWith({
    String? id,
    int? id,
    String? name,
    String? description,
    String? ingredients,
    String? instructions,
  }) {
    return Recipe(
      id: id ?? this.id,
      id: id ?? this.id,
      name: name ?? this.name,
      description: description ?? this.description,
      ingredients: ingredients ?? this.ingredients,
      instructions: instructions ?? this.instructions,
    );
  }

  @override
  String toString() {
    return 'Recipe(id: ${id}, name: ${name}, description: ${description}, ingredients: ${ingredients}, instructions: ${instructions})';
  }
}
