import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  const ContactPage({super.key});

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;

    return Scaffold(
      appBar: AppBar(title: const Text('Contact')),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.contact_mail_rounded,
                  size: 90, color: colorScheme.primary),
              const SizedBox(height: 16),
              Text(
                'Contact Page',
                style: Theme.of(context).textTheme.headlineMedium?.copyWith(
                      fontWeight: FontWeight.bold,
                      color: colorScheme.primary,
                    ),
              ),
              const SizedBox(height: 24),
              const Card(
                child: ListTile(
                  leading: Icon(Icons.email_rounded),
                  title: Text('hello@example.com'),
                ),
              ),
              const Card(
                child: ListTile(
                  leading: Icon(Icons.phone_rounded),
                  title: Text('+20 100 000 0000'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}