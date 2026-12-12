
import 'package:flutter/material.dart';

class Custombox extends StatelessWidget {
  const Custombox({super.key, required this.text});
  final String text;
  @override
  Widget build(BuildContext context) {
    return Card(
      color: Colors.white,
      shape: RoundedRectangleBorder(
        borderRadius:  BorderRadius.circular(10),
        side: const BorderSide(
          color: Colors.black38
        )
      ),
      child: SizedBox(
        height: 80,
        child: Center(
          child: Text(text,style: Theme.of(context).textTheme.bodyLarge),
        )
      )

    );
  }
}
