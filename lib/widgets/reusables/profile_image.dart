import 'package:flutter/material.dart';

class ProfileImage extends StatelessWidget {
  String imageName;
  double size;
  ProfileImage({required this.imageName, required this.size});

  @override
  Widget build(BuildContext context) {
    return ClipRRect(
      borderRadius: BorderRadius.circular(9999),
      child: Image.asset(
        'assets/images/${imageName}',
        width: size,
        height: size,
        fit: BoxFit.cover,
      ),
    );
  }
}
