import 'package:flutter/material.dart';
import '../../../../core/theme/app_theme.dart';

class ProfileAvatar extends StatelessWidget {
  const ProfileAvatar({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      alignment: Alignment.center,
      children: const [
        CircleAvatar(
          radius: 60,
          backgroundImage: AssetImage('assets/images/profile_pic.jpg'),
        ),
        Positioned(
          bottom: 0,
          right: 0,
          child: CircleAvatar(
            radius: 12,
            backgroundColor: AppTheme.primaryColor,
            child: Icon(Icons.check, color: Colors.white, size: 16),
          ),
        ),
      ],
    );
  }
}
