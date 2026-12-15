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
            mainAxisAlignment:MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius:50.0,
                backgroundImage:AssetImage('images/Bakar.png'),
              ),
              Text(
                'Abukar Mohamed Hussein',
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

              SizedBox(
                height:20.0,
                width:250.0,
                child:Divider(
                  color:Colors.white,
                )
              ),
              Card(
                margin:EdgeInsets.symmetric(vertical:10.0,horizontal:15.0),
                child:ListTile(
                  leading:Icon(Icons.phone,

                    color:Colors.teal,
                  ),
                   title: Text(
                        '+ 619567832',
                        style:TextStyle(
                          color:Colors.teal[900],
                          fontFamily:'SourceSan3',
                          fontSize:20.0,
                        ),
                    ),

                  ),
                  
                
                
                   
                      
                      

                  
                
                
                ),
                Card(
                  margin:EdgeInsets.symmetric(vertical:10.0,horizontal:15.0),
                 child:ListTile(
                  leading:Icon(
                    Icons.email,
                    color:Colors.teal,
                  ),
                  title:Text(
                        'bebojerk@gmail.com',
                        style:TextStyle(
                          color:Colors.teal[900],
                          fontFamily:'SourceSan3',
                          fontSize:20.0,
                        ),
                      ),
                 ),
                 


                      ),
                    
                   
            ],
                    
                  
                
              
            

          
              
            

          
        
      ),
      ),

    ),
    );
    
  }


  



}


 // child:Row(
                  //   children: <Widget>[
                  //     Icon(
                  //       Icons.email,
                  //       color:Colors.teal,