import 'package:flutter/material.dart';

class AppTheme {
  // 🎨 Colores base
  static const Color primaryColor = Colors.blue;
  static const Color secondaryColor = Colors.lightBlueAccent;
  static const Color textPrimary = Colors.black;
  static const Color textSecondary = Colors.grey;
  static const Color backgroundColor = Colors.white;

  // 🌈 Gradiente de fondo (para el perfil)
  static const Color backgroundGradientStart = Color(0xFFB3E5FC); // Azul claro
  static const Color backgroundGradientEnd = Colors.white; // Blanco

  // 📏 Espaciados comunes
  static const double spacingSmall = 8.0;
  static const double spacingMedium = 16.0;
  static const double spacingLarge = 24.0;

  // 🖋️ Estilos de texto
  static const TextStyle headlineStyle = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.bold,
    color: textPrimary,
  );

  static const TextStyle subtitleStyle = TextStyle(
    fontSize: 16,
    color: textSecondary,
  );

  static const TextStyle statLabelStyle = TextStyle(
    fontSize: 14,
    color: textSecondary,
  );

  static const TextStyle statValueStyle = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.bold,
    color: textPrimary,
  );
}
