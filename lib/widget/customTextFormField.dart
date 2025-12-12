import 'package:flutter/material.dart';

class CustomTextFormField extends StatelessWidget {
  final String? hintText;
  final String? labelText;
  final String? helperText;
  final Icon? suffixIcon;
  final Icon? icon;
  final TextInputType? keyboardType;
  final bool obscureText;

  final String formPropeties;
  final Map<String, String> formValues;

  const CustomTextFormField({
    Key? key,
    this.hintText,
    this.labelText,
    this.helperText,
    this.suffixIcon,
    this.icon,
    this.keyboardType,
    this.obscureText = false,
    required this.formPropeties,
    required this.formValues,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return TextFormField.new(
      autofocus: true,
      //initialValue: 'David Bisbal',
      textCapitalization: TextCapitalization.words,
      keyboardType: keyboardType,
      obscureText: obscureText!,
      onChanged: (value) => formValues[formPropeties] = value,
      validator: (value) {
        if (value!.length < 5) return 'minimo 5 letras';
      },
      autovalidateMode: AutovalidateMode.onUserInteraction,
      decoration: InputDecoration(
        hintText: hintText,
        labelText: labelText,
        helperText: helperText,
        suffixIcon: suffixIcon,
        //prefixIcon: Icon(Icons.account_circle),
        icon: icon,
      ),
    );
  }
}
