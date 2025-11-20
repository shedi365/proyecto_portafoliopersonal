import 'package:flutter/material.dart';

class CustomAppBar extends StatelessWidget implements PreferredSizeWidget {
  final String title;
  final bool showSignatureButton;

  const CustomAppBar({
    super.key,
    required this.title,
    this.showSignatureButton = true,
  });

  @override
  Size get preferredSize => const Size.fromHeight(kToolbarHeight);

  @override
  Widget build(BuildContext context) {
    return AppBar(
      title: Text(
        title,
        style: const TextStyle(
          fontWeight: FontWeight.bold,
        ),
      ),
      actions: showSignatureButton
          ? [
              IconButton(
                icon: const Icon(Icons.contact_page),
                onPressed: () {
                  Navigator.pushNamed(context, '/signature');
                },
                tooltip: 'Firma y Contacto',
              ),
            ]
          : null,
    );
  }
}