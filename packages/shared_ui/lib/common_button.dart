import 'package:flutter/material.dart';

class CommonButton extends StatelessWidget {
  const CommonButton({super.key});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(child: const Text('Common Button'), onPressed: () {});
  }
}
