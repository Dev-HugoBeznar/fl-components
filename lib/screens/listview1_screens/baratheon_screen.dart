import 'package:fl_components/routes/app_routes.dart';
import 'package:fl_components/theme/AppTheme.dart';
import 'package:flutter/material.dart';

class Baratheon extends StatelessWidget {
  final options = const ['Targaryen', 'Stark', 'Lannister', 'Baratheon'];

  const Baratheon({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Theme(
        data: AppTheme.baratheon,
        child: Scaffold(
          appBar: AppBar(title: const Text('Baratheon Screen')),
          body: ListView(
            children: const [
              Text("Baratheon"),
              Image(
                image: NetworkImage(
                  'https://static.wikia.nocookie.net/hieloyfuego/images/e/ee/Robert_Baratheon_HBO.JPG/revision/latest?cb=20120124224134',
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
