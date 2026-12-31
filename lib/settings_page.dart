import 'package:flutter/material.dart';
import 'package:flutter_application/login_page.dart';

class SettingsPage extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [InkWell(
            onTap: (){
              Navigator.pushAndRemoveUntil(
                      context,
                      MaterialPageRoute(builder: (context) => LoginPage()),
                      (route)=>false
                    );
            },
            child: Text('Logout', style: TextStyle(color: Colors.red)))],
        ),
      ),
    );
  }
}
