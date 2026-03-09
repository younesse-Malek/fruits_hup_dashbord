import 'package:flutter/material.dart';
import 'package:fruits_hup_dashbord/feature/dashbord/presontation/view/widget/dashbord_view_body.dart';

class DashbordView extends StatelessWidget {
  const DashbordView({super.key});
 
 static const String routeName = 'dashbord_view';
  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: DashbordViewBody(),
    );
  }
}