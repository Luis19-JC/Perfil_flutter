import 'package:flutter/material.dart';
import 'stat_item.dart';

class StatsRow extends StatelessWidget {
  const StatsRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: const [
        Expanded(
          child: StatItem(label: 'Followers', value: '150', icon: Icons.people),
        ),
        Expanded(
          child: StatItem(
            label: 'Following',
            value: '200',
            icon: Icons.person_add,
          ),
        ),
        Expanded(
          child: StatItem(
            label: 'Posts',
            value: '45',
            icon: Icons.photo_camera,
          ),
        ),
      ],
    );
  }
}
