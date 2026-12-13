import 'package:material_ui/material_ui.dart';

class Homescreen extends StatelessWidget {
  static const String routeName = "Home";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.indigo[900],
        title: Text("My Bible",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 30,color: Colors.white),),
        centerTitle: true,
      ),

      backgroundColor: Colors.blueGrey[300],

    );
  }
}
/*
* indigo[900]
*
* */