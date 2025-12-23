import 'package:flutter/material.dart';
import 'package:theme_app/pages/home_page.dart';
import 'package:theme_app/theme/app_theme.dart'; // Assurez-vous que l'importation fonctionne maintenant

void main() {
  // CORRECTION : Appelez runApp() directement avec votre widget principal (MyApp)
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Flutter API Architecture",
      theme: appTheme,
      debugShowCheckedModeBanner: false,
      home: const HomePage(),
    );
  }
}