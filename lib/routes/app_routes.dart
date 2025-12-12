import 'package:fl_components/models/models.dart';
import 'package:fl_components/screens/inputs_screen.dart';
import 'package:fl_components/screens/listview1_screens/baratheon_screen.dart';
import 'package:fl_components/screens/listview1_screens/lannister_screen.dart';
import 'package:fl_components/screens/listview1_screens/listview1home_screen.dart';
import 'package:fl_components/screens/listview1_screens/stark_screen.dart';
import 'package:fl_components/screens/listview1_screens/targaryen_screen.dart';
import 'package:fl_components/screens/screens.dart';
import 'package:flutter/material.dart';

class AppRoutes {
  static const initialRoute = 'home';

  static final MenuOptions = <MenuOption>[
    MenuOption(
      route: 'home',
      icon: Icons.home_max_outlined,
      name: 'Home Screen',
      screen: const HomeScreen(),
    ),
    MenuOption(
      route: 'listview1',
      icon: Icons.list_alt_outlined,
      name: 'Listview tipo 1',
      screen: const Listview1Screen(),
    ),
    MenuOption(
      route: 'listview2',
      icon: Icons.list_sharp,
      name: 'Listview tipo 2',
      screen: const Listview2Screen(),
    ),
    MenuOption(
      route: 'alert',
      icon: Icons.add_alert_outlined,
      name: 'Alertas',
      screen: const AlertScreen(),
    ),
    MenuOption(
      route: 'card',
      icon: Icons.card_travel_outlined,
      name: 'Cards',
      screen: const CardScreen(),
    ),
    MenuOption(
      route: 'Input',
      icon: Icons.card_travel_outlined,
      name: 'Input',
      screen: const inputScreen.InputScreen(),
    ),
    MenuOption(
      route: 'Slider',
      icon: Icons.card_travel_outlined,
      name: 'Slider',
      screen: const SilderScreen(),
    ),
    MenuOption(
      route: 'listviewbuilder',
      icon: Icons.list_alt,
      name: 'listviewbuilder',
      screen: const ListViewBuilderScreen(),
    ),
  ];

  static Map<String, Widget Function(BuildContext)> getAppRoutes() {
    Map<String, Widget Function(BuildContext)> appRoutes = {};

    for (final option in MenuOptions) {
      appRoutes.addAll({option.route: (BuildContext context) => option.screen});
    }

    return appRoutes;
  }

  static Route<dynamic> onGenerateRoute(RouteSettings settings) {
    return MaterialPageRoute(builder: (context) => AlertScreen());
  }

  static final MenuOptionslist1 = <MenuOption>[
    MenuOption(
      route: 'home',
      icon: Icons.list_alt_outlined,
      name: 'Home Screen',
      screen: const Listview1homeScreen(),
    ),
    MenuOption(
      route: 'Targaryen',
      icon: Icons.home_max_outlined,
      name: 'Targaryen',
      screen: const Targaryen(),
    ),
    MenuOption(
      route: 'Stark',
      icon: Icons.list_alt_outlined,
      name: 'Stark',
      screen: const Stark(),
    ),
    MenuOption(
      route: 'Lannister',
      icon: Icons.list_sharp,
      name: 'Lannister',
      screen: const Lannister(),
    ),
    MenuOption(
      route: 'Baratheon',
      icon: Icons.add_alert_outlined,
      name: 'Baratheon',
      screen: const Baratheon(),
    ),
  ];

  static Map<String, Widget Function(BuildContext)> getAppRoutesList1() {
    Map<String, Widget Function(BuildContext)> appRoutes = {};

    for (final option in MenuOptionslist1) {
      appRoutes.addAll({option.route: (BuildContext context) => option.screen});
    }

    return appRoutes;
  }
}
