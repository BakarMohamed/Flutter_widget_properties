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
                ),

              ),
              Container(
                margin:EdgeInsets.symmetric(vertical:10.0,horizontal:15.0),
                padding:EdgeInsets.all(10.0),
                color:Colors.white,
                child: Row(
                  children:<Widget>[
                    Icon(
                      Icons.call,
                      color:Colors.teal,
                    ),
                    SizedBox(
                      width:10.0,
                    ),
                    Text(
                        '+ 619567832',
                        style:TextStyle(
                          color:Colors.teal[900],
                          fontFamily:'SourceSan3',
                          fontSize:20.0,
                        ),
                      
                      ),

                  ]
                ),
                
                ),
                Container(
                  margin:EdgeInsets.symmetric(vertical:10.0,horizontal:15.0),
                  padding:EdgeInsets.all(10.0),
                  color:Colors.white,
                  child:Row(
                    children: <Widget>[
                      Icon(
                        Icons.email,
                        color:Colors.teal,


                      ),
                      SizedBox(
                        width:10.0,
                      ),
                      Text(
                        'Thomas@gmail.com',
                        style:TextStyle(
                          color:Colors.teal[900],
                          fontFamily:'SourceSan3',
                          fontSize:20.0,
                        ),
                      ),

                    ]
                  ),
                ),
              
            ],

          ),
              
            

          ),
        ),
      );
    
  }
}