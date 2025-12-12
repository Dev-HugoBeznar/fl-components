import 'package:fl_components/widget/custom_card_tipo2.dart';
import 'package:fl_components/widget/customcard.dart';
import 'package:flutter/material.dart';

class CardScreen extends StatelessWidget {
  const CardScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("el fary")),
      body: Center(
        child: ListView(
          padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
          children: [
            customcard(),
            SizedBox(height: 10),
            CustomcardTipo2(
              url:
                  "https://es.web.img3.acsta.net/c_310_420/pictures/19/11/12/10/18/2328033.jpg",
              nombre: "este tio es el fary y no esta muerto  ",
            ),
            SizedBox(height: 10),
            CustomcardTipo2(
              url:
                  "https://m.media-amazon.com/images/I/51fU0aQ4zZL._UF894,1000_QL80_.jpg",
              nombre: "Kataklysm  ",
            ),
            SizedBox(height: 10),
            CustomcardTipo2(
              url:
                  "https://m.media-amazon.com/images/I/81f7jJMaWuS._UF894,1000_QL80_.jpg",
              nombre: "slaughter to prevail  ",
            ),
            SizedBox(height: 10),
            CustomcardTipo2(
              url: "https://i.ytimg.com/vi/fnwZca8z9II/maxresdefault.jpg",
              nombre:
                  "SPLIT YOUR LUNGS WITH BLOOD AND THUNDER\n"
                  "WHEN YOU SEE THE WHITE WHALE\n"
                  "BREAK YOUR BACKS AND CRACK YOUR OARS MEN\n"
                  "IF YOU WISH TO PREVAIL\n",
            ),
          ],
        ),
      ),
    );
  }
}
