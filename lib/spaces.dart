import 'package:material_ui/material_ui.dart';

class SB{
  SizedBox sh5 = SizedBox(height: 10,);
  SizedBox sh10 = SizedBox(height: 10,);
  SizedBox sh15 = SizedBox(height: 15,);
  SizedBox sh20 = SizedBox(height: 20,);
  SizedBox sh25 = SizedBox(height: 25,);
}


Widget customIconText(IconData icon,String text){
  return Row(
    children: [
      Icon(icon),
      SizedBox(width: 10,),
      Text(text)
    ],
  );

}
