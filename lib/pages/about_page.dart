import 'package:flutter/material.dart';

import '../widgets/nav_button.dart';
import 'contact_page.dart';

class AboutPage extends StatelessWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;

    return Scaffold(
      appBar: AppBar(title: const Text('About')),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.info_rounded, size: 90, color: colorScheme.primary),
              const SizedBox(height: 16),
              Text(
                'About Page',
                style: Theme.of(context).textTheme.headlineMedium?.copyWith(
                      fontWeight: FontWeight.bold,
                      color: colorScheme.primary,
                    ),
              ),
              const SizedBox(height: 32),
              const NavButton(
                label: 'Go to Contact',
                icon: Icons.arrow_forward_rounded,
                destination: ContactPage(),
              ),
            ],
          ),
        ),
      ),
    );
  }
}