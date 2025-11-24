import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'screens/meals_screen.dart';
import 'screens/meal_detail_screen.dart';

void main() {
  runApp(const MealApp());
}

class MealApp extends StatelessWidget {
  const MealApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'TheMealDB',
      theme: ThemeData(
        primarySwatch: Colors.orange,
        useMaterial3: true,
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.orange,
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const HomeScreen(),
        '/category_meals': (context) => const MealsScreen(),
        '/details': (context) => const MealDetailScreen(),
      },
    );
  }
}