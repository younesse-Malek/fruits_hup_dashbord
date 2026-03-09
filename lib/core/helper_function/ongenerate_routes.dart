import 'package:flutter/material.dart';
import 'package:fruits_hup_dashbord/feature/dashbord/presontation/view/dashbord_view.dart';

Route<dynamic> onGenersateRoutes(RouteSettings settings) {
  // final args = settings.arguments;
  switch (settings.name) {

   
      case DashbordView.routeName:
      return MaterialPageRoute(builder: (_) => const DashbordView());
    default:
      return MaterialPageRoute(builder: (_) => const Scaffold());
  }
}
