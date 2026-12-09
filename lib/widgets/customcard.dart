import 'package:flutter/material.dart';
import 'package:newsapp/Models/card.dart';

class card extends StatelessWidget {
  Cardmodel? model;
  card({super.key, required this.model});
  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(
          child: Positioned.fill(
            child: Image(
              image: AssetImage(model?.Image ?? 'f'),
              fit: BoxFit.cover,
            ),
          ),
        ),

        Align(
          alignment: Alignment.bottomRight,
          child: Container(
            width: 150,
            height: 40,
            color: Color(0x99B633FF),

            child: FittedBox(
              fit: BoxFit.scaleDown,
              child: Center(
                child: Text(
                  model?.text ?? 'f',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }
}
