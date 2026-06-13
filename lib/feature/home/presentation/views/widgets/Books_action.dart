import 'package:flutter/material.dart';
import 'package:flutter_application_1/core/utils/widgets/Custom_buttom.dart';

class BooksAction extends StatelessWidget {
  const BooksAction({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8.0),
      child: const Row(
        children: [
          Expanded(
            child: CustomButtom(
              text: '19.99\$',
              fontSize: 20,
              textcolor: Colors.black,
              backgroundcolor: Colors.white,
              borderRadius: BorderRadius.only(
                topLeft: Radius.circular(16),
                bottomLeft: Radius.circular(16),
              ),
            ),
          ),
          Expanded(
            child: CustomButtom(
                text: 'Free preview',
              textcolor: Colors.white,
              fontSize: 20,
              backgroundcolor: Color(0xffEF8262),
              borderRadius: BorderRadius.only(
                topRight: Radius.circular(16),
                bottomRight: Radius.circular(16),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
