import 'package:flutter/material.dart';
import 'package:flutter_application/button_ex.dart';
import 'package:flutter_application/container_ex.dart';
import 'package:flutter_application/login_page.dart';
import 'package:flutter_application/textfield_ex.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
      textTheme: GoogleFonts.poppinsTextTheme(),
      ),
      // home: ButtonEx(),
      home: LoginPage(),
    );
  }
}


















// class UiScreen extends StatefulWidget {
//   const new({super.key});

//   @override
//   State<UiScreen> createState() => _UiScreenState();
// }

// class _UiScreenState extends State<UiScreen> {
//   @override
//   Widget build(BuildContext context) {
//     return DefaultTabController(
//       length: 4,
//       child: Scaffold(
//         appBar: AppBar(
//           backgroundColor: Colors.teal,
//           title: Text(
//             "WhatsApp",
//             style: TextStyle(color: Colors.white, fontWeight: FontWeight.w600),
//           ),
//           centerTitle: false,
//           actions: [
//             IconButton(
//               onPressed: () {},
//               icon: Icon(Icons.camera_alt_outlined, color: Colors.white),
//             ),
//             IconButton(
//               onPressed: () {},
//               icon: Icon(Icons.more_vert, color: Colors.white),
//             ),
//           ],
//           bottom: TabBar(
//             isScrollable: false,
//             labelColor: Colors.white,
//             labelPadding: EdgeInsets.all(10),
//             dividerColor: Colors.white,
//             indicatorColor: Colors.white,
//             tabs: [
//               SizedBox(
//                 width: 50,
//                 child: Row(
//                   mainAxisAlignment: MainAxisAlignment.center,
//                   children: [Icon(Icons.person_3_outlined)],)),
//               Row(
//                   mainAxisAlignment: MainAxisAlignment.center,
//                 children: [
//                   Text("Chats", style: TextStyle(fontWeight: FontWeight.bold)),
//                 ],
//               ),
//               Row(
//                   mainAxisAlignment: MainAxisAlignment.center,
//                 children: [
//                   Text(
//                     "Updates",
//                     style: TextStyle(fontWeight: FontWeight.bold),
//                   ),
//                 ],
//               ),
//               Row(
//                   mainAxisAlignment: MainAxisAlignment.center,
//                 children: [
//                   Text("Calls", style: TextStyle(fontWeight: FontWeight.bold)),
//                 ],
//               ),
//             ],

//           ),
//         ),
//         body: TabBarView(
//           // controller: TabController(length: 3, vsync: ),
//           children: [
//             // first tab
//             Center(child: Text("No data"),),

//             // 2nd tab = chats
//             Column(
//               children: [
//                 ListTile(
//                   title: Text("Faizal"),
//                   leading: CircleAvatar(),
//                   subtitle: Text("Hi how are you ?"),
//                   trailing: Text("12:35 AM"),
//                 ),
//                  ListTile(
//                   title: Text("Amal"),
//                   leading: CircleAvatar(),
//                   subtitle: Text("Hi how are you ?"),
//                   trailing: Text("12:35 AM"),
//                 ),
//                  ListTile(
//                   title: Text("Ameen"),
//                   leading: CircleAvatar(),
//                   subtitle: Text("Hi how are you ?"),
//                   trailing: Text("12:35 AM"),
//                 )
//               ],
//             ),

//             // 3rd page = updates
//             Column(
//               children: [
//                 ListTile(
//                   title: Text("Faizal"),
//                   leading: CircleAvatar(),

//                   trailing: Text("12:35 AM"),
//                 ),
//                  ListTile(
//                   title: Text("Amal"),
//                   leading: CircleAvatar(),

//                   trailing: Text("12:35 AM"),
//                 ),
//                  ListTile(
//                   title: Text("Ameen"),
//                   leading: CircleAvatar(),

//                   trailing: Text("12:35 AM"),
//                 )
//               ],
//             ),

//             //4th page
//             Center(child: Text("Calls"),)
//           ],
//         ),
//       ),
//     );
//   }
// }
