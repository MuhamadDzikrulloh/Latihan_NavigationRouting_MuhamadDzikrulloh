// lib/ui/screens/profile_screen.dart
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,   
        crossAxisAlignment: CrossAxisAlignment.stretch, 
        children: [
          const Center(child: Text('Profile Screen')),
          const SizedBox(height: 16),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16.0),
            child: ElevatedButton(
              onPressed: () => context.pop(),
              child: const Text('Back to Home Screen'),
            ),
          ),
        ],
      ),
    );
  }
}
