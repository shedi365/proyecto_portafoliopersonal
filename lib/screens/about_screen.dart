import 'package:flutter/material.dart';
import '../widgets/custom_app_bar.dart';
import '../widgets/info_card.dart';
import '../models/user_info.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: CustomAppBar(title: '¿Quién Soy?'),
      body: SingleChildScrollView(
        child: Column(
          children: [
            InfoCard(
              title: 'Sobre Mí',
              content: UserInfo.aboutMe,
              icon: Icons.person,
            ),
            Card(
              child: Padding(
                padding: const EdgeInsets.all(16.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Icon(
                          Icons.cake,
                          color: Theme.of(context).primaryColor,
                        ),
                        const SizedBox(width: 8),
                        Text(
                          'Detalles Personales',
                          style: Theme.of(context).textTheme.displayMedium,
                        ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    _buildDetailItem('Edad', '19 años (7 de diciembre de 2005)'),
                    _buildDetailItem('Lugar de Nacimiento', 'Isla de Margarita, Venezuela'),
                    _buildDetailItem('Origen', 'Descendencia Siria'),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildDetailItem(String title, String value) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 4.0),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            '$title: ',
            style: const TextStyle(
              fontWeight: FontWeight.bold,
              color: Color(0xFFE91E63),
            ),
          ),
          Expanded(
            child: Text(value),
          ),
        ],
      ),
    );
  }
}