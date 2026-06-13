import 'package:flutter/material.dart';
import 'package:flutter_application_1/core/utils/styles.dart';

class BookRating extends StatelessWidget {
  const BookRating({super.key,  this.mainAxisAlignment=MainAxisAlignment.center});
  final MainAxisAlignment mainAxisAlignment ;
  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: mainAxisAlignment,
      children: [
        const Icon(Icons.star, color: Colors.amber, size: 24),
        const SizedBox(width: 6.3),
        Text('4.5', style: Styles.textStyle16),
        const SizedBox(width: 5),
        Opacity(
          opacity: 0.5,
          child: Text(
            '(200)',
            style: Styles.textStyle14.copyWith(
              fontStyle: FontStyle.italic,
              fontWeight: FontWeight.w600,
            )),
        ),
        
 
      ],
    );
  }
}


