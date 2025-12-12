import 'package:fl_components/widget/customTextFormField.dart';
import 'package:flutter/material.dart';

class inputScreen extends StatelessWidget {
  const inputScreen.InputScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    final myFormKey = GlobalKey<FormState>();

    final Map<String, String> formValues = {
      'nombre': 'tonny',
      'apellidos': 'stark',
      'email': 'tonny@gmail.com',
      'password': '123456',
      'role': 'admin',
    };

    return Scaffold(
      appBar: AppBar(title: Text('Input Screen de inputs')),
      body: SingleChildScrollView(
        padding: EdgeInsets.symmetric(vertical: 30, horizontal: 20),
        child: Form(
          key: myFormKey,
          child: Column(
            children: [
              CustomTextFormField(
                hintText: 'nombre',
                labelText: 'nombre',
                helperText: 'solo letras',
                suffixIcon: Icon(Icons.person),
                icon: Icon(Icons.account_circle),
                formPropeties: 'nombre',
                formValues: formValues,
              ),

              SizedBox(height: 20),
              CustomTextFormField(
                hintText: 'apellidos',
                labelText: 'apellidos',
                icon: Icon(Icons.supervised_user_circle_outlined),
                formPropeties: 'apellidos',
                formValues: formValues,
              ),

              SizedBox(height: 20),
              CustomTextFormField(
                hintText: 'Email',
                labelText: 'Email de registro',
                icon: Icon(Icons.email_outlined),
                keyboardType: TextInputType.emailAddress,
                formPropeties: 'email',
                formValues: formValues,
              ),

              SizedBox(height: 20),
              CustomTextFormField(
                hintText: 'Contraseña',
                labelText: 'Contaseña del usuario',
                icon: Icon(Icons.password),
                keyboardType: TextInputType.emailAddress,
                obscureText: true,
                formPropeties: 'password',
                formValues: formValues,
              ),

              SizedBox(height: 20),
              DropdownButtonFormField(
                items: [
                  DropdownMenuItem(value: 'usuario', child: Text('Usuario')),
                  DropdownMenuItem(value: 'editor', child: Text('Editor')),
                  DropdownMenuItem(
                    value: 'programador',
                    child: Text('Programador'),
                  ),
                  DropdownMenuItem(value: 'admin', child: Text('Admin')),
                ],
                onChanged: (value) {
                  print(value);
                  formValues['role'] = value ?? 'usuario';
                },
              ),
              SizedBox(height: 20),

              ElevatedButton(
                onPressed: () {
                  FocusScope.of(context).requestFocus(FocusNode());

                  if (!myFormKey.currentState!.validate()) {
                    print('Formulario no valido');
                    return;
                  }
                  print(formValues);
                },
                child: SizedBox(
                  width: double.infinity,
                  child: Center(child: Text("enviar formulario")),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
