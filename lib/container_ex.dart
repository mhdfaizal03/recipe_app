import 'package:material_ui/material_ui.dart';
import 'package:flutter_application/spaces.dart';
import 'package:google_fonts/google_fonts.dart';

class ContainerEx extends StatelessWidget {
  const new({super.key});



  @override
  Widget build(BuildContext context) {

    SB sb = SB();

    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Container(
              height: 300,
              width: 300,
              decoration: BoxDecoration(
                image: DecorationImage(
                  fit: BoxFit.cover,
                  image: NetworkImage(
                    "https://imgs.search.brave.com/RX-MpRx7mTo7Ab_oddb-B2SsUHlAQPr99EKoTdINYDA/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pbWFn/ZXMudW5zcGxhc2gu/Y29tL3Bob3RvLTE3/OTczOTIwMzk1Njct/NDc5YmQ3ZTE5Zjg4/P2ZtPWpwZyZxPTYw/Jnc9MzAwMCZhdXRv/PWZvcm1hdCZmaXQ9/Y3JvcCZpeGxpYj1y/Yi00LjEuMCZpeGlk/PU5Id3hNakEzZkRB/PQ",
                  ),
                ),
                color: Colors.orangeAccent,
                // borderRadius: BorderRadius.circular(100),
                shape: BoxShape.circle,
              ),
              child: Center(
                child: Text(
                  "Hello",
                  style: GoogleFonts.explora(
                    fontSize: 45,
                    color: Colors.white,
                    // fontStyle: FontStyle.italic,
                  ),
                ),
              ),
            ),
            sizedheight(10),
             Container(
              height: 300,
              width: 300,
              decoration: BoxDecoration(
                image: DecorationImage(
                  fit: BoxFit.cover,
                  image: NetworkImage(
                    "https://imgs.search.brave.com/RX-MpRx7mTo7Ab_oddb-B2SsUHlAQPr99EKoTdINYDA/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pbWFn/ZXMudW5zcGxhc2gu/Y29tL3Bob3RvLTE3/OTczOTIwMzk1Njct/NDc5YmQ3ZTE5Zjg4/P2ZtPWpwZyZxPTYw/Jnc9MzAwMCZhdXRv/PWZvcm1hdCZmaXQ9/Y3JvcCZpeGxpYj1y/Yi00LjEuMCZpeGlk/PU5Id3hNakEzZkRB/PQ",
                  ),
                ),
                color: Colors.orangeAccent,
                // borderRadius: BorderRadius.circular(100),
                shape: BoxShape.circle,
              ),
              child: Center(
                child: Text(
                  "Hello",
                  style: GoogleFonts.explora(
                    fontSize: 45,
                    color: Colors.white,
                    // fontStyle: FontStyle.italic,
                  ),
                ),
              ),
            ),
            sizedheight(30),
            customIconText(Icons.book_online, 'Book your session now'),
            customIconText(Icons.shopping_bag, 'Book now'),
            customIconText(Icons.access_alarm, 'Make an alarm'),
          ],
        ),
      ),
    );
  }
  Widget sizedheight(double size){
      return SizedBox(height: size,);
}
}
