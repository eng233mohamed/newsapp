import 'package:flutter/material.dart';
import 'package:newsapp/Models/card.dart';
import 'package:newsapp/screens/homepage.dart';
import 'package:newsapp/screens/loginscreen.dart';
import 'package:newsapp/widgets/customappbar.dart';
import 'package:newsapp/widgets/customcard.dart' show card;

class Myapp extends StatelessWidget {
  Myapp({super.key});
  // String? IMAGE;
  // String? text;

  List<Cardmodel> cardslist = [
    Cardmodel(Image: 'assets/drawables/الاقتصاد.jpg', text: 'مجلة الاقتصاد'),
    Cardmodel(
      Image: 'assets/drawables/التكنولوجيا.jpg',
      text: 'مجلة التكنولوجيا',
    ),
    Cardmodel(Image: 'assets/drawables/الرياضة.jpg', text: 'مجلة الرياضة'),
    Cardmodel(Image: 'assets/drawables/السياحة.jpg', text: 'مجلة السياحة'),
    Cardmodel(Image: 'assets/drawables/السيارات.jpg', text: 'مجلة السيارات'),
    Cardmodel(Image: 'assets/drawables/السياسة.jpg', text: 'مجلة السياسة'),
    Cardmodel(Image: 'assets/drawables/الطهى.jpg', text: 'مجلة الطهي'),
    Cardmodel(Image: 'assets/drawables/المعرفة.jpg', text: 'مجلة المعرفة'),
    Cardmodel(Image: 'assets/drawables/حواء.jpg', text: 'مجلة حواء'),
    Cardmodel(Image: 'assets/drawables/حواء.jpg', text: 'مجلة حواء'),
  ];
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Loginscreen());
  }
}
