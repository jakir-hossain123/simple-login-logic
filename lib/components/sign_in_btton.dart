import 'package:flutter/material.dart';
import 'package:one_time/components/text_style.dart';
class SignInBtton extends StatelessWidget {
  const SignInBtton({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 100,
      width: 100,
      decoration: BoxDecoration(
        color: Colors.blueAccent,
        shape: BoxShape.circle      ),
      child: Padding(
        padding: const EdgeInsets.all(30.0),
        child: Text('..sign ...'
            '.in.. ',style: TextStyle(fontWeight: FontWeight.bold),),
      ),
    );
  }
}

