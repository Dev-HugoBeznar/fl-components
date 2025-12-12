import 'package:fl_components/theme/AppTheme.dart';
import 'package:flutter/material.dart';

class customcard extends StatelessWidget {
  const customcard({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Column(
        children: [
          ListTile(
            leading: Icon(Icons.photo_album_outlined, color: Colors.blue),
            title: Text("Map"),
            subtitle: Text(
              "por la noche con su coche, vigilando sin cesar, va tu amigo el policia, policia nacional, los peligros que le acechan el los debe de afrontar, pues adquiere un compromiso con toda la sociedad............ delincuencia y gamberrismo, violencia y drogadiccion, con entrega y energia el sera su salvacion, lo mismo rescata un perro de morir atropellao, que evita que den un golpe en el viz que alla burlao, a las madres de la droga el ofrece su consuelo, y detiene al traficante, que tiene el corazon negro, siempre atento siempre alerta siempre buscando la paz, valla disgusto se lleva si debe desenfundar",
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(right: 5.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                TextButton(
                  onPressed: () {},
                  child: Text("Cancelar"),
                  style: TextButton.styleFrom(foregroundColor: Colors.red),
                ),
                TextButton(
                  onPressed: () {},
                  child: Text("Ok"),
                  style: AppTheme.texteButtonstyle,
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
