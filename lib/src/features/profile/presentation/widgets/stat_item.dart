import 'package:flutter/material.dart';
import '../../../../core/theme/app_theme.dart';

class StatItem extends StatelessWidget {
  final String label;
  final String value;
  final IconData icon;

  const StatItem({
    super.key,
    required this.label,
    required this.value,
    this.icon = Icons.star, // ícono por defecto
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Icon(icon, color: AppTheme.primaryColor, size: 20),
        const SizedBox(height: AppTheme.spacingSmall),
        Text(value, style: AppTheme.statValueStyle),
        const SizedBox(height: 4),
        Text(label, style: AppTheme.statLabelStyle),
      ],
    );
  }
}
