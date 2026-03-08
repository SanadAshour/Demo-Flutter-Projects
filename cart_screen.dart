import 'package:flutter/material.dart';

class CartScreen extends StatelessWidget {
  const CartScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: Text("Cart")),
          body: 
            Column(
              children: [
                Text("Remove all"),
                Container(
                  width: double.infinity,
                  height: 100,
                  margin: EdgeInsets.all(16),
                  padding: EdgeInsets.all(5),
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    borderRadius: BorderRadius.circular(20),
                    border: Border.all(width: 3, color: Colors.black)
                  ),
                  child: Row(
                    children: [
                      Image.network("https://th.bing.com/th/id/OIP.9RF_SWeX2GwNqXYdp1YZDAHaFj?w=232&h=180&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3",width: 80,height: 80, fit: BoxFit.cover),
                      Expanded(
                        child: Column(
                          children: [
                            Row(
                              children: [
                                Expanded(child: Text("DODGE CHARGER 2020")),
                                Text("100,000")
                              ],
                            ),
                        
                            Expanded(
                              child: Row(
                                children: [
                                  Text("SRT"),
                                  SizedBox(width: 5),
                                  Expanded(child: Text("Color black")),
                                  Container(
                                    width: 32,
                                    height: 32,
                                    decoration: BoxDecoration(
                                      color: Colors.blue,
                                      borderRadius: BorderRadius.circular(20)
                                    ),
                                    child: Center(child: Icon(Icons.add)),
                                    
                                  ),
                                  
                                  SizedBox(width: 5),
                              
                                  Container(
                                    width: 32,
                                    height: 32,
                                    decoration: BoxDecoration(
                                      color: Colors.blue,
                                      borderRadius: BorderRadius.circular(20)
                                    ),
                                    child: Center(child: Icon(Icons.remove)),
                                  )
                                ],
                              ),
                            )
                          ],
                        ),
                      )
                      ]
                  ),
                    
                ),

                Container(
                  width: double.infinity,
                  height: 100,
                  margin: EdgeInsets.all(16),
                  padding: EdgeInsets.all(5),
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    borderRadius: BorderRadius.circular(20),
                    border: Border.all(width: 3, color: Colors.black)
                  ),
                  child: Row(
                    children: [
                      Image.network("https://th.bing.com/th/id/OIP.9RF_SWeX2GwNqXYdp1YZDAHaFj?w=232&h=180&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3",width: 80,height: 80, fit: BoxFit.cover),
                      Expanded(
                        child: Column(
                          children: [
                            Row(
                              children: [
                                Expanded(child: Text("DODGE CHARGER 2020")),
                                Text("100,000")
                              ],
                            ),
                        
                            Expanded(
                              child: Row(
                                children: [
                                  Text("SRT"),
                                  SizedBox(width: 5),
                                  Expanded(child: Text("Color black")),
                                  Container(
                                    width: 32,
                                    height: 32,
                                    decoration: BoxDecoration(
                                      color: Colors.blue,
                                      borderRadius: BorderRadius.circular(20)
                                    ),
                                    child: Center(child: Icon(Icons.add)),
                                  ),
                                  
                                  SizedBox(width: 5),
                              
                                  Container(
                                    width: 32,
                                    height: 32,
                                    decoration: BoxDecoration(
                                      color: Colors.blue,
                                      borderRadius: BorderRadius.circular(20)
                                    ),
                                    child: Center(child: Icon(Icons.remove)),
                                  )
                                ],
                              ),
                            )
                          ],
                        ),
                      )
                      ]
                  ),
                    
                ),

                Spacer(),

                Container(
                  width: double.infinity,
                  margin: EdgeInsets.all(16),
                  child: Column(children: [
                    Row(
                  children: [
                    Expanded(child: Text("Total:")),
                    Text("200,000 LYD")
                  ],
                ),

                Row(
                  children: [
                    Expanded(child: Text("Tax:")),
                    Text("20%")
                  ],
                ),

                Row(
                  children: [
                    Expanded(child: Text("Shipping Cost:")),
                    Text("500 LYD")
                  ],
                ),
                  ],),
                ),
                
                
                Container(
                  width: double.infinity,
                  height: 50,
                  margin: EdgeInsets.all(16),
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    borderRadius: BorderRadius.circular(26),
                  ),
                  child: Center(
                    child: Text("Checkout", style: TextStyle(color: Colors.white, fontSize: 25),),
                  ),
                )
              ],
            ),
        
    );
  }
}