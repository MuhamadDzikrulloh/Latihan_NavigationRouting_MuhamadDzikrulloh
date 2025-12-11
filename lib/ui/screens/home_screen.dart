// lib/ui/screens/home_screen.dart
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,   
        crossAxisAlignment: CrossAxisAlignment.stretch, 
        children: [
          const Center(child: Text('Home Screen')),
          const SizedBox(height: 16),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16.0),
            child: ElevatedButton(
              onPressed: () => context.push('/profile'),
              child: const Text('Go to Profile Screen'),
            ),
          ),
        ],
      ),
    );
  }
}
