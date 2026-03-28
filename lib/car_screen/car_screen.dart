import 'package:flutter/material.dart';
import 'package:testproject/car_screen/car_card_screen.dart';
import 'package:testproject/car_screen/car_detail_screen.dart';
import 'package:testproject/model/car_model.dart';

class CarScreen extends StatefulWidget {
  const CarScreen({super.key});

  @override
  State<CarScreen> createState() => _CarScreenState();
}

class _CarScreenState extends State<CarScreen> {

  @override
  Widget build(BuildContext context) {
    final listCar = getListCar();
    return SafeArea(
      child: Scaffold(
        body: Padding(padding: const EdgeInsets.all(24),
            child: Column(
              children: [
                ListView.builder(itemBuilder: (context, index){
                  final item = listCar[index];
                  return GestureDetector(
                    onTap: (){
                      Navigator.of(context).push(MaterialPageRoute(builder: (context) => CarDetailScreen(carModel: item,),),);
                    },
                    child: CarCardScreen(carModel: item),
                  );
                },
                itemCount: listCar.length,
                )
              ],
        )),
      ),
    );
  }
}
