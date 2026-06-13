
import 'package:flutter/material.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/custom_custom_Item.dart';

class SimilarBooksListview extends StatelessWidget {
  const SimilarBooksListview({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: MediaQuery.of(context).size.height * 0.20,
      child: ListView.builder(
        scrollDirection: Axis.horizontal,
        itemBuilder: (context, index) {
          return Padding(
            padding: const EdgeInsets.symmetric(horizontal: 4.0),
            child: const CustomBookItem(),
          );
        },
        itemCount: 10,
      ),
    );
  }
}
