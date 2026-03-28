import 'package:flutter/material.dart';
import 'package:testproject/model/car_model.dart';

class CarDetailScreen extends StatefulWidget {

  final CarModel carModel;

  const CarDetailScreen({super.key, required this.carModel});


  @override
  State<CarDetailScreen> createState() => _CarDetailScreenState();
}

class _CarDetailScreenState extends State<CarDetailScreen> {
  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}
