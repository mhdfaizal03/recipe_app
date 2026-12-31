import 'package:flutter/material.dart';
import 'package:flutter_application/menu_details.dart';
import 'package:flutter_application/settings_page.dart';

class Menu extends StatelessWidget {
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
            InkWell(
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => MenuDetails()),
                );
              },
              child: Text("Burger"),
            ),
            SizedBox(height: 30),
            InkWell(onTap: () {}, child: Text("Sandwich")),
            SizedBox(height: 30),
            InkWell(onTap: () {}, child: Text("Cakes")),
            SizedBox(height: 30),
          ],
        ),
      ),
    );
  }
}
