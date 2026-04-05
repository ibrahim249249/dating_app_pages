import 'package:dating_app/styleguide/colors.dart';
import 'package:flutter/material.dart';

class OpaqueImage extends StatelessWidget {
  final imageUrl;
  const OpaqueImage({super.key, required this.imageUrl});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Image.asset(
          imageUrl,
          width: double.maxFinite,
          height: double.maxFinite,
          fit: BoxFit.fill,
        ),
        Container(
          // ignore: deprecated_member_use
          color: primaryColorOpacity.withOpacity(0.85),
        ),
      ],
    );
  }
}
