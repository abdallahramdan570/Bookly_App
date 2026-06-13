
import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:flutter_application_1/core/utils/styles.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/Similar_Books_Listview.dart';

class SimilarBooksSection extends StatelessWidget {
  const SimilarBooksSection({super.key});

  @override
  Widget build(BuildContext context) {
    return  Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
      Text(
        "you can also like",
        style: Styles.textStyle14.copyWith(fontWeight: FontWeight.w600),
      ),
            const SizedBox(height: 16),
         const  SimilarBooksListview(),
    ],);
  }
}
