import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'screens/recipe_list_screen.dart';
import 'screens/recipe_detail_screen.dart';
import 'screens/recipe_form_screen.dart';
import 'screens/settings_screen.dart';

class AppRouter {
  static Map<String, WidgetBuilder> get routes {
    return {
      '/': (context) => const HomeScreen(),
      '/home_screen': (context) => const HomeScreen(),
      '/recipe_list_screen': (context) => const RecipeListScreen(),
      '/recipe_detail_screen': (context) => const RecipeDetailScreen(),
      '/recipe_form_screen': (context) => const RecipeFormScreen(),
      '/settings_screen': (context) => const SettingsScreen(),
    };
  }
}
