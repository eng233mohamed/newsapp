import 'package:flutter/material.dart';
import 'package:newsapp/Models/customaPPbarmodel.dart';

class CustomAppBar extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(
          child: Container(
            height: 50,
            color: Color(0xFFB633FF),
            child: Center(
              child: Text(
                'الاخبار',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 29,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ),
        ),
        SizedBox(width: 6),
        Expanded(
          child: Container(
            height: 50,
            color: Color(0xFFB633FF),
            child: Center(
              child: Text(
                'المجلات',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 29,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }
}
