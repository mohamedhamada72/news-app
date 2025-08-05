import 'package:flutter/material.dart';
import 'package:newsapp_project/models/Category_model.dart';
import 'package:newsapp_project/views/widgets/category_card.dart';

class CategoriesListView extends StatelessWidget {
  const CategoriesListView({
    super.key,
  });

  final List<CategoryModel> categories= const
  [
    CategoryModel(image:"assets/health.avif" ,name:"Health" ),
    CategoryModel(image:"assets/sports.avif" , name:"Sports" ),
    CategoryModel(image:"assets/technology.jpeg" ,name:"Technology" ),
    CategoryModel(image:"assets/science.avif" , name:"Science" ),
    CategoryModel(image:"assets/general.avif" , name:"General" ),
    CategoryModel(image:"assets/entertaiment.avif" ,name:"Entertaiment" ),
    CategoryModel(image:"assets/business.avif" , name:"Business" )
  ];

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 110,
      child: ListView.builder(
        scrollDirection: Axis.horizontal,
        itemCount: categories.length,
        itemBuilder: (context,index){
        return  CategoryCard(
          catrgory:categories [index] ,
        );
      }),
    );
  }
}