import 'package:flutter/material.dart';
import 'package:testproject/model/car_model.dart';

class CarCardScreen extends StatefulWidget {

  final CarModel carModel;

  const CarCardScreen({super.key, required this.carModel});

  @override
  State<CarCardScreen> createState() => _CarCardScreenState();
}

class _CarCardScreenState extends State<CarCardScreen> {
  @override
  Widget build(BuildContext context) {
    return Card(
      margin: EdgeInsets.all(6),
      child: Row(
        children: [
          Image.network(widget.carModel.image, width: 20, height: 20,),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(widget.carModel.name, style: TextStyle(fontWeight: FontWeight.w700),),
              SizedBox(width: 10,),
              Text(widget.carModel.year, style: TextStyle(fontWeight: FontWeight.normal),)
            ],
          )
        ],
      ),
    );
  }
}
