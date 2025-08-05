import 'package:flutter/material.dart';
import 'package:newsapp_project/models/Category_model.dart';

class CategoryCard extends StatelessWidget {
  const CategoryCard({super.key ,required this.catrgory});

    final CategoryModel catrgory;
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(right: 17),
      child: Container(
        height: 110,
        width: 190,
        decoration: BoxDecoration(
          image:  DecorationImage(
            fit: BoxFit.fill,
            image: AssetImage(catrgory.image)),
          color: Colors.lightBlueAccent,
          borderRadius: BorderRadius.circular(16)),
        
        child: Center(child:  Text(catrgory.name,
        style:const  TextStyle(color: Colors.white,
        fontWeight: FontWeight.bold,
        fontSize: 19),)),
        
      ),
    );
  }
}