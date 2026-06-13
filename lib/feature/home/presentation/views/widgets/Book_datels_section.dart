
import 'package:flutter/material.dart';
import 'package:flutter_application_1/core/utils/styles.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/Books_action.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/book_rating.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/custom_custom_Item.dart';

class BookDatelsSection extends StatelessWidget {
  const BookDatelsSection({super.key});

  @override
  Widget build(BuildContext context) {
    var width = MediaQuery.of(context).size.width;
    return Column(
      children: [
        
            SizedBox(
              width: width * 0.4,
              height: MediaQuery.of(context).size.height * 0.28,
              child: const Padding(
                padding:  EdgeInsets.only(top: 20.0),
                child:  CustomBookItem(),
              ),
            ),
        
            const SizedBox(height: 15),
            const Text('The Jungle Book', style: Styles.textStyle30),
            const SizedBox(height: 6),
             Opacity(
              opacity: 0.7,
              child: Text(
                'Rudyard Kipling',
                style: Styles.textStyle18.copyWith(
                  fontWeight: FontWeight.w500,
                  fontStyle: FontStyle.italic,
                ),
              ),
            ),
            const SizedBox(height: 18),
            const BookRating(mainAxisAlignment: MainAxisAlignment.center),
            const SizedBox(height: 25),
      const BooksAction(), 
      ],
    );
  }
}