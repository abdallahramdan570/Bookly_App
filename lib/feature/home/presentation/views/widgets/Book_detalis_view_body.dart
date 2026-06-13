import 'package:flutter/material.dart';
import 'package:flutter_application_1/core/utils/styles.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/Book_datels_section.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/Books_action.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/FeatureBooksListView.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/Similar_Books_Listview.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/book_rating.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/custom_book_details_appbar.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/custom_custom_Item.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/similar_books_section.dart';

class BookDetalisViewBody extends StatelessWidget {
  const BookDetalisViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    var width = MediaQuery.of(context).size.width;
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 30.0),
      child: CustomScrollView(
        slivers: [
          SliverFillRemaining(
            hasScrollBody: false,
            child: Column(
              children: [
                const CustomBookDetailsAppBar(),

                BookDatelsSection(),

                Expanded(child: const SizedBox(height: 37)),
                const SimilarBooksSection(),
                const SizedBox(height: 50),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
