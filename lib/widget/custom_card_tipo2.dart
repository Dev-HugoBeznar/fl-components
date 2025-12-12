import 'package:flutter/material.dart';

class CustomcardTipo2 extends StatelessWidget {
  final String url;
  final String? nombre;
  const CustomcardTipo2({super.key, required this.url, this.nombre});

  @override
  Widget build(BuildContext context) {
    return Card(
      clipBehavior: Clip.antiAlias,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30)),
      elevation: 10,
      child: Column(
        children: [
          FadeInImage(
            image: NetworkImage(url),
            placeholder: AssetImage("assets/jar-loading.gif"),
            width: double.infinity,
            fit: BoxFit.cover,
            fadeInDuration: Duration(milliseconds: 3000),
          ),
          if (nombre != null)
          Container(
            alignment: Alignment.centerRight,
            padding: EdgeInsets.only(top: 10, bottom: 10, right: 10, left: 10),
            child: Text(nombre ?? "no se quien chota es"),
          ),
        ],
      ),
    );
  }
}
