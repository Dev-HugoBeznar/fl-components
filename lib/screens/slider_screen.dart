import 'package:flutter/material.dart';

class SilderScreen extends StatefulWidget {
  const SilderScreen({Key? key}) : super(key: key);

  @override
  State<SilderScreen> createState() => _SilderScreenState();
}

class _SilderScreenState extends State<SilderScreen> {    
  double _sliderValue = 40;
  bool _checkboxValue = true;
  bool _switchValue = true;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Slider Screen')),
      body: Column(
        children: [
          Slider.adaptive(
            min: 18,
            max: 99,
            value: _sliderValue,
            onChanged: _switchValue
                ? _checkboxValue
                      ? (value) {
                          print(value);
                          _sliderValue = value;
                          setState(() {});
                        }
                      : null
                : null,
          ),

          Row(
            children: [
              Checkbox(
                value: _checkboxValue,
                onChanged: (value) {
                  print(value);
                  _checkboxValue = value ?? true;
                  setState(() {});
                },
              ),
              Text('Soy mayor de edad'),
            ],
          ),
          Row(
            children: [
              Switch(
                value: _switchValue,
                onChanged: (value) {
                  print(value);
                  _switchValue = value;
                  setState(() {});
                },
              ),
              Text('Soy mayor de edad part 2'),
            ],
          ),
        ],
      ),
    );
  }
}
