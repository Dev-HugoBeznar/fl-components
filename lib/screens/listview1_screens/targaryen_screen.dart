import 'package:fl_components/routes/app_routes.dart';
import 'package:fl_components/theme/AppTheme.dart';
import 'package:flutter/material.dart';

class Targaryen extends StatelessWidget {
  final options = const ['Targaryen', 'Stark', 'Lannister', 'Baratheon'];

  const Targaryen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Theme(
        data: AppTheme.targarien,
        child: Scaffold(
          appBar: AppBar(title: const Text('Targaryen Screen')),
          body: ListView(
            children: const [
              Text("targaryen"),
              Image(
                image: NetworkImage(
                  'https://static.wikia.nocookie.net/hieloyfuego/images/2/20/Jon_Snow_Game_of_Thrones_S8.jpg',
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
