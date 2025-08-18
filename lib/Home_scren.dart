import 'package:flutter/material.dart';
import 'package:news_app/categores/categores_view.dart';

class HomeScren extends StatelessWidget {
static const String routName="/home";
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title:

      Text("home"),centerTitle: true,),
       body: CategoresView(),
    );
  }
}
