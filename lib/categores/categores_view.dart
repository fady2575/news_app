import 'package:flutter/material.dart';

class CategoresView extends StatelessWidget {
  const CategoresView({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(left: 16, right: 16, top: 16),
      child: Column(
        children: [
          Text("GoodMorning", style: Theme.of(context).textTheme.titleLarge),
        ],
      ),
    );
  }
}
