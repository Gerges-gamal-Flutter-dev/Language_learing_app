// ignore_for_file: file_names, must_be_immutable, deprecated_member_use
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      extendBodyBehindAppBar: true,
      appBar: AppBar(
        title: const Text('Toku'),
        centerTitle: true,
        elevation: 0,
        backgroundColor: Colors.transparent,
        titleTextStyle: const TextStyle(
          color: Colors.white,
          fontSize: 26,
          fontWeight: FontWeight.bold,
          letterSpacing: 1.2,
        ),
      ),
      body: Container(
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xFFB26F4D), Color(0xFF4E342E)],
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
          ),
        ),
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: GridView.count(
            crossAxisCount: 2,
            crossAxisSpacing: 16,
            mainAxisSpacing: 16,
            children: [
              _buildCategoryCard(
                title: 'Numbers',
                color: const Color(0xFFFFA726),
                icon: Icons.format_list_numbered,
                onTap: () => Navigator.pushNamed(context, '/Numberspage'),
              ),
              _buildCategoryCard(
                title: 'Family Members',
                color: const Color(0xFF66BB6A),
                icon: Icons.family_restroom,
                onTap: () => Navigator.pushNamed(context, '/Familymemberspage'),
              ),
              _buildCategoryCard(
                title: 'Colors',
                color: const Color(0xFFAB47BC),
                icon: Icons.color_lens,
                onTap: () => Navigator.pushNamed(context, '/Colorspage'),
              ),
              _buildCategoryCard(
                title: 'Phrases',
                color: const Color(0xFF42A5F5),
                icon: Icons.chat_bubble_outline,
                onTap: () => Navigator.pushNamed(context, '/Phrasespage'),
              ),
            ],
          ),
        ),
      ),
    );
  }

  // دالة لإنشاء الكارد بشكل احترافي
  Widget _buildCategoryCard({
    required String title,
    required Color color,
    required IconData icon,
    required VoidCallback onTap,
  }) {
    return InkWell(
      borderRadius: BorderRadius.circular(20),
      onTap: onTap,
      splashColor: Colors.white.withOpacity(0.3),
      child: Container(
        decoration: BoxDecoration(
          color: color,
          borderRadius: BorderRadius.circular(20),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withOpacity(0.25),
              blurRadius: 8,
              offset: const Offset(2, 4),
            ),
          ],
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(icon, color: Colors.white, size: 40),
            const SizedBox(height: 12),
            Text(
              title,
              textAlign: TextAlign.center,
              style: const TextStyle(
                fontSize: 18,
                color: Colors.white,
                fontWeight: FontWeight.bold,
                letterSpacing: 0.8,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
