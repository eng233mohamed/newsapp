import 'package:flutter/material.dart';
import 'package:newsapp/Models/card.dart';
import 'package:newsapp/screens/detials.dart';
import 'package:newsapp/widgets/customappbar.dart';
import 'package:newsapp/widgets/customcard.dart';

class Homepage extends StatelessWidget {
  Homepage({super.key});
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
    return Scaffold(
      body: SafeArea(
        top: true,

        child: Column(
          children: [
            CustomAppBar(),

            Expanded(
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: GridView.builder(
                  gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisSpacing: 6,
                    childAspectRatio: 1,
                    crossAxisCount: 2,
                    mainAxisSpacing: 6,
                  ),
                  itemCount: cardslist.length,
                  itemBuilder: (BuildContext context, int index) {
                    return InkWell(
                      onTap: () {
                        // Navigator.push opens a new screen on top of the current one (like a stack of pages).
                        // The back button pops it and returns to the grid.
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DetailsScreen(
                              title: cardslist[index].text.toString(),
                              img: cardslist[index].Image.toString(),
                            ),
                            // We pass data to the next screen through its constructor.
                          ),
                        );
                      },
                      child: card(model: cardslist[index]),
                    );
                  },
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
