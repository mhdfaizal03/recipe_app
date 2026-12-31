import 'package:flutter/material.dart';

class Success extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(child: Text("Order Successfully"),),
          InkWell(
            onTap: (){
              Navigator.pop(context);
            },
            child: Text("Go Back"))
        ],
      ),
    );
  }
}