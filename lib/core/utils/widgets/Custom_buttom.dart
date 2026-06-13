import 'package:flutter/material.dart';
import 'package:flutter_application_1/core/utils/styles.dart';

class CustomButtom extends StatelessWidget {
  const CustomButtom({
    super.key,
    required this.textcolor,
    required this.backgroundcolor,
    required this.borderRadius,
    required this.text,
    this.fontSize,
  });
  final Color textcolor;
  final Color backgroundcolor;
  final BorderRadius borderRadius;
  final String text;
  final double? fontSize;
  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: () {},
      style: TextButton.styleFrom(
        backgroundColor: backgroundcolor,
        shape: RoundedRectangleBorder(
          borderRadius: borderRadius,
        ),
      ),
      child: Text(
        text,
        style: Styles.textStyle20.copyWith(
          fontWeight: FontWeight.w900,
          color: textcolor,
          fontSize: fontSize,
        ),
      ),
    );
  }
}
