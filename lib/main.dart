import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const MovieExplorer());
}

class MovieExplorer extends StatelessWidget {
  const MovieExplorer({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      title: "Movie Explorer",

      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.deepPurple),

      home: const HomeScreen(),
    );
  }
}
