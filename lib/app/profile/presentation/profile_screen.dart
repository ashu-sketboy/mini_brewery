import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});
  static const String route = '/profile';

  @override
  Widget build(BuildContext context) {
    // Dummy data
    const Map<String, String> user = {
      'name': 'Ashutosh Pareek',
      'email': 'ashutosh.pareek@example.com',
      'phone': '+91 9876543210',
      'location': 'Jaipur, India',
      'bio': 'Flutter & Spring Boot Developer | Tech Enthusiast | Loves Coffee',
      'profileImage':
          'https://avatars.githubusercontent.com/u/9919?s=280&v=4', // sample image
    };

    return SafeArea(
      child: Scaffold(
        body: SingleChildScrollView(
          padding: const EdgeInsets.all(16),
          child: Column(
            children: [
              Center(
                child: Column(
                  children: [
                    CircleAvatar(
                      radius: 50,
                      backgroundImage: NetworkImage(user['profileImage']!),
                    ),
                    const SizedBox(height: 12),
                    Text(user['name']!),
                    const SizedBox(height: 4),
                    Text(user['email']!),
                  ],
                ),
              ),
              const SizedBox(height: 24),
              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(16),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    children: [
                      _infoRow(Icons.phone, 'Phone', user['phone']!),
                      const Divider(),
                      _infoRow(
                        Icons.location_on,
                        'Location',
                        user['location']!,
                      ),
                    ],
                  ),
                ),
              ),
              const SizedBox(height: 16),
              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(16),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text('About'),
                      const SizedBox(height: 8),
                      Text(user['bio']!),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _infoRow(IconData icon, String label, String value) {
    return Row(
      children: [
        Icon(icon, color: Colors.teal),
        const SizedBox(width: 12),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                label,
                style: const TextStyle(
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                ),
              ),
              const SizedBox(height: 4),
              Text(value, style: const TextStyle(fontSize: 14)),
            ],
          ),
        ),
      ],
    );
  }
}
