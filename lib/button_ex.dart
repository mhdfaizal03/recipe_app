import 'package:material_ui/material_ui.dart';

class ButtonEx extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(
              height: 60,
              width: 300,
              child: ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.green,
                  foregroundColor: Colors.white,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(5),
                  ),
                ),
                child: Text("Click Me"),
              ),
            ),
            SizedBox(height: 20),
            TextButton(
              onPressed: () {},
              child: Text(
                "Hello Click to open this link",
                style: TextStyle(
                  color: Colors.blueAccent,
                  decoration: TextDecoration.underline,
                  decorationColor: Colors.blueAccent,
                ),
              ),
            ),
            SizedBox(height: 20),
            IconButton(
              onPressed: () {},
              icon: Icon(
                Icons.shopping_bag_rounded,
                color: Colors.red,
                size: 40,
              ),
            ),
            SizedBox(height: 20),
            OutlinedButton(onPressed: () {}, child: Text("Hello")),
            SizedBox(height: 20),

            MaterialButton(
              onPressed: () {},
              textColor: Colors.white,
              color: Colors.green,
              minWidth: 300,
              height: 60,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(10),
              ),
              child: Text("kooi"),
            ),

            SizedBox(height: 20),

            GestureDetector(
              
              onTap: (){
                print("Button Clicked");
              },
              child: Container(
                height: 50,
                width: 300,
                decoration: BoxDecoration(color: Colors.red,
                borderRadius: BorderRadius.circular(10)),
                child: Center(child: Text("Click here ")),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
