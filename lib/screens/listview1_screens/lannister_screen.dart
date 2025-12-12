import 'package:fl_components/routes/app_routes.dart';
import 'package:fl_components/theme/AppTheme.dart';
import 'package:flutter/material.dart';

class Lannister extends StatelessWidget {
  final options = const ['Targaryen', 'Stark', 'Lannister', 'Baratheon'];

  const Lannister({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Theme(
        data: AppTheme.lannister,
        child: Scaffold(
          appBar: AppBar(title: const Text('lanister Screen')),
          body: ListView(
            children: const [
              Text("lannister"),
              Image(
                image: NetworkImage(
                  'https://e00-elmundo.uecdn.es/assets/multimedia/imagenes/2017/07/12/14998702725628.jpg',
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
