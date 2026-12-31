import 'package:flutter/material.dart';
import 'package:flutter_application/home_page.dart';
import 'package:flutter_application/settings_page.dart';
import 'package:flutter_application/success.dart';

class MenuDetails extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // IconButton(onPressed: (){
            //   Navigator.pop(context);
            // },
            // icon: Icon(Icons.arrow_left)),
            InkWell(onTap: () {}, child: Text("Burger")),
            SizedBox(height: 30),
            InkWell(
              onTap: () {
                Navigator.pushReplacement(
                  context,
                  MaterialPageRoute(builder: (context) => Success()),
                );
              },
              child: Text("Order Now"),
            ),
            SizedBox(height: 30),
            InkWell(onTap: () {
              Navigator.pop(context);
            }, child: Text("Cancel")),
            SizedBox(height: 30),
          ],
        ),
      ),
    );
  }
}
