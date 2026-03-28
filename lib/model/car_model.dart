import 'dart:ui';
import 'package:flutter/material.dart';
class CarModel {
  final String name;
  final String year;
  final String image;

  CarModel({required this.name, required this.year, required this.image});
}

List<CarModel> getListCar(){
  final car1 = 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQx7J6fBIGpCyxek6ZPKdciMGIVRtuSl585JQ&s';
  final car2= 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRcnxDb40LnRZQ35bJcQU7zZvMAv_BOPAqdUw&s';
  final car3='https://www.kbb.com/wp-content/uploads/2025/02/2025-chevrolet-corvette-zr1-coupe-front-right.jpg?w=300&crop=1&strip=all';
  final car4='https://external-preview.redd.it/performance-car-sales-are-depressingly-low-v0-sKaRq91wYypAq86LaeSbvig4JXXY1kecPev_fiP7nuE.jpeg?width=640&crop=smart&auto=webp&s=b552867cdf7933fcb87cb79ebed5c7918df81082';
  final car5='https://www.usnews.com/object/image/00000191-d821-d8b8-adf7-f97944b10000/chevrolet-corvette-zr1-coupe-001.jpg?update-time=1725907944302&size=responsive640&format=webp';
  final car6='https://www.usnews.com/object/image/00000191-d821-d8b8-adf7-f97944b10000/chevrolet-corvette-zr1-coupe-001.jpg?update-time=1725907944302&size=responsive640&format=webp';
  final car7='https://www.usnews.com/object/image/00000191-d821-d8b8-adf7-f97944b10000/chevrolet-corvette-zr1-coupe-001.jpg?update-time=1725907944302&size=responsive640&format=webp';
  final car8='https://www.usnews.com/object/image/00000191-d821-d8b8-adf7-f97944b10000/chevrolet-corvette-zr1-coupe-001.jpg?update-time=1725907944302&size=responsive640&format=webp';
  final car9='https://www.usnews.com/object/image/00000191-d821-d8b8-adf7-f97944b10000/chevrolet-corvette-zr1-coupe-001.jpg?update-time=1725907944302&size=responsive640&format=webp';

  List<CarModel> carList= [
    CarModel(name: 'mers', year: '2023', image: car1),
    CarModel(name: 'bmf', year: '2021', image: car2),
    CarModel(name: 'golf', year: '2017', image: car3),
    CarModel(name: 'supr', year: '2019', image: car4),
    CarModel(name: 'lupr', year: '2001', image: car5),
    CarModel(name: 'sub', year: '2003', image: car6),
    CarModel(name: 'tut', year: '2002', image: car7),
    CarModel(name: 'audi', year: '2009', image: car8),
    CarModel(name: 'jigu', year: '2010', image: car9),
  ];
  return carList;
}