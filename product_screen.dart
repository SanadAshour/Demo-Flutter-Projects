import 'package:flutter/material.dart';

class productScreen extends StatelessWidget {
  const productScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Column(
        children: [
         productItem("DODGE","CHARGER SRT 2020","90,000LYD", "https://th.bing.com/th/id/OIP.9RF_SWeX2GwNqXYdp1YZDAHaFj?w=232&h=180&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3"),
         SizedBox(height: 20),
         productItem("DODGE"," CHALLENGER 2022","120,000LYD","https://th.bing.com/th/id/OIP.6vQMbbr76vqMAlc5T3zuEQHaEo?w=262&h=180&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3"),
         SizedBox(height: 20),
         productItem("MERCEDES","CLA 2025","130,000LYD","https://tse2.mm.bing.net/th/id/OIP.0WqNCHwasoZ8BHc8mys-hAHaE8?rs=1&pid=ImgDetMain&o=7&rm=3"),
         SizedBox(height: 20) ],),
          );
  }

  Widget productItem(String name, String des, String price, String url){
    String ImgUrl = url;
    return  Row(
            children: [
              SizedBox(width: 16,),
              Expanded(child: Column(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  Text(name, style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold, fontSize: 30),),
                  Text(des),
                  Text(price, style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold, fontSize: 15))
                ],
              )),
              SizedBox(width: 80,),
              Image.network(ImgUrl,width: 90,height: 90,fit: BoxFit.cover,),
              SizedBox(width: 16,)
            ],
          );

  }

}