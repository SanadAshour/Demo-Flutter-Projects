import 'package:flutter/material.dart';

class stcount extends StatefulWidget {
  const stcount({super.key});

  @override
  State<stcount> createState() => _stcountState();
}

class _stcountState extends State<stcount> {
  int counter = 0;

  @override
  void initState() {
    // TODO: implement initState
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child: Text('Counter: $counter'),),

      floatingActionButton: FloatingActionButton(onPressed: (){
        counter++;
        setState(() {
          
        });
        print(counter);
      },
        child: Icon(Icons.add),
      ),
    );
  }
}