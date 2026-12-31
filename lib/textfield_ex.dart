import 'package:material_ui/material_ui.dart';

class TextfieldEx extends StatefulWidget {
  const new({super.key});

  @override
  State<TextfieldEx> createState() => _TextfieldExState();
}

class _TextfieldExState extends State<TextfieldEx> {

  bool obc = true;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(20.0),
          child: TextField(
            obscureText: obc,
            keyboardType: TextInputType.webSearch,
            maxLength: 50,
            obscuringCharacter: "#",
            textCapitalization: TextCapitalization.sentences,
            readOnly: false,
            decoration: InputDecoration(
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(50),
                borderSide: BorderSide.none
              ),
              filled: true,
              fillColor: Colors.grey[300],
              prefixIcon: Icon(Icons.person_outlined),
              suffixIcon: GestureDetector(
                onTap: (){
                  setState(() {
                    obc =false; 
                  });
                  Future.delayed(Duration(seconds: 3),(){
                    setState(() {
                      obc = true;
                    });
                  });
                },
                child: Icon(Icons.visibility)),
              counterText: '',
              hintText: 'Enter your name',
              helperText: 'Your entered name is incorrect. please enter a valid name',
              helperStyle: TextStyle(color: Colors.red),
          
            ),
          ),
        ),
      ),
    );
  }
}