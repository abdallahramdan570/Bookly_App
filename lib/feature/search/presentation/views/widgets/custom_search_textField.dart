
import 'package:flutter/material.dart';

class CustomSearchTextField extends StatelessWidget {
  const CustomSearchTextField({super.key});

  @override
  Widget build(BuildContext context) {
    return  TextField(
      decoration: InputDecoration(
         hintText: "Search...",

        // border: OutlineInputBorder(
        //   borderRadius: BorderRadius.all(Radius.circular(12)),
        // ),
        enabledBorder: BuildOutlineInputBorder(),
        focusedBorder: BuildOutlineInputBorder(),
        
        suffixIcon: Icon(Icons.search,
        color: Colors.white,
        size: 30,
        ),
       

      ),
    );
  }

  OutlineInputBorder BuildOutlineInputBorder() {
    return OutlineInputBorder(
        borderRadius: BorderRadius.all(Radius.circular(12)),
        borderSide: BorderSide(color: Colors.white, width: 2),
      );
  }
}