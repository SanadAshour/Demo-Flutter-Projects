import 'package:flutter/material.dart';

class CategoriesScreen extends StatelessWidget {
  const CategoriesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.menu,size: 24,color: Colors.black,),
        title: Text("Categories"),
        actions: [
          Icon(Icons.notifications,size: 24,color: Colors.black,),
          SizedBox(width: 12),
          Icon(Icons.shopping_cart,size: 24,color: Colors.black,),
          SizedBox(width: 12),
        ],
      ),

      body: Column(
        children: [
          Container(
            width: double.infinity,
            height: 120,
            color: Colors.grey,
            margin: EdgeInsets.only(top: 12,bottom: 12,left: 12,right: 12),
            padding: EdgeInsets.all(12),
            child: Row(
              children: [
                SizedBox(width: 120 ,height: 100, child: Image.network("https://yt3.googleusercontent.com/ytc/AIdro_nqx_sCd8ZIeIcodS0sfeMKJ8rVTslmQHUe_udwGNH2Pg=s900-c-k-c0x00ffffff-no-rj",width: 120,height: 100,fit: BoxFit.cover)),
                SizedBox(width: 12,),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      SizedBox(height: 22,),
                      Text("Category Name",),
                      SizedBox(height: 12,),
                      Text("Category Description",),
                    ],
                  ),
                ),
                Text("40 - LYD")
              ],
            ),
          ),
        Container(
          padding: EdgeInsets.all(12),
          margin: EdgeInsets.all(12),
          width: double.infinity,
          height: 120,
          color: Colors.grey,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                Text("Nike Just do it Nike.com",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
                Icon(Icons.logo_dev)
                ],
              ),
            Text("Malsgkldaoigfbhaef[gbnadfjklngpiafdbgpdfn"),
            SizedBox(height: 12,),
            Text("nike is the best brand in the world",),
            ],
          ),

        ),
          Container(
            padding: EdgeInsets.all(12),
            margin: EdgeInsets.all(12),
            width: double.infinity,
            height: 120,
            color: Colors.grey,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    Spacer(),
                    Column(
                        children: [
                          Text("points"),
                          SizedBox(height: 12,),
                          Text("in the world",),
                        ]
                    ),
                    Spacer(flex: 2,),
                    Column(
                        children: [
                          Text("Score"),
                          SizedBox(height: 12,),
                          Text("nike is the best ",),
                        ]
                    ),
                    Spacer(),
                  ],
                ),

              ],
            )
          )
        ]
      )
    );
  }
}