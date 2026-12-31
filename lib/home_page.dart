import 'package:flutter/material.dart';
import 'package:flutter_application/menu.dart';
import 'package:flutter_application/settings_page.dart';

class HomePage extends StatelessWidget {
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
            InkWell(onTap: () {}, child: Text("Home")),
            SizedBox(height: 30),
            InkWell(onTap: () {
               Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Menu()),
                );
            }, child: Text("Menu")),
            SizedBox(height: 30),
            InkWell(onTap: () {}, child: Text("Profile")),
            SizedBox(height: 30),
            InkWell(
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => SettingsPage()),
                );
              },
              child: Text("Settings"),
            ),
          ],
        ),
      ),
    );
  }
}
