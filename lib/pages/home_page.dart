import 'package:flutter/material.dart';
import '../app_drawer.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Home")),
      drawer: const AppDrawer(),
      body: Center(
        child: Text(
          "Bienvenue dans votre App Flutter API 😊",
          style: Theme.of(context).textTheme.headlineMedium,
        ),
      ),
    );
  }
}