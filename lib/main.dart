import 'package:material_ui/material_ui.dart';

void main() {
  runApp(MyApp());
}



class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Scaffold(
        backgroundColor:Colors.teal,
        body:SafeArea(
          child: Column(
            children: [
              CircleAvatar(
                radius:50.0,
                backgroundImage:AssetImage('images/Jeff.jpg'),
              ),
              Text(
                'Thomas Jefferson',
                style:TextStyle(
                  fontFamily: 'Pacifico',
                  fontSize:30.0,
                  color:Colors.white,
                  fontWeight:FontWeight.bold,
                ),
              ),
              Text(
                'Flutter Developer',
                style:TextStyle(
                  fontFamily:'SourceSans3',
                  fontSize:20.0,
                  color:Colors.teal[100],
                  letterSpacing:1.5,
                  fontWeight:FontWeight.bold,
                )
              )
            ],

          ),
              
            

          ),
        ),
      );
    
  }
}