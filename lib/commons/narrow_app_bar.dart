import 'package:flutter/material.dart';

class NarrowAppBar extends StatelessWidget {
  final Widget leading, trailing;
  const NarrowAppBar({
    super.key,
    required this.leading,
    required this.trailing,
  });

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.only(left: 16, right: 16, bottom: 16),
        child: Row(children: [leading, Spacer(), trailing]),
      ),
    );
  }

  @override
  // ignore: override_on_non_overriding_member
  Size get preferredSize => Size.fromHeight(40);
}
