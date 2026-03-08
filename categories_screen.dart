import 'package:flutter/material.dart';

class categoriesScreen extends StatelessWidget {
  const categoriesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(
        leading: Icon(Icons.menu, size: 24, color: Colors.black,),
        title: Text("Categories"),
        actions: [
          Icon(Icons.notifications , size: 24,),
          Icon(Icons.shopping_cart , size: 24,)
        ],
      ) ,
      body: Container(
        color: Colors.grey,
        child: Row(
           
        ),
      ),
    );
  }
}