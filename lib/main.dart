import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}



class MyApp extends StatelessWidget {
  const MyApp({super.key});

  final url1 = "https://avatars.githubusercontent.com/u/236526288?v=4";

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.grey.shade100,
        appBar: AppBar(
          centerTitle: true,
          title: Text("Profil Sayfası")

        ),
        body: Center(
          child: Container(
            padding: EdgeInsets.all(16),
            child: Column(
              children: [
                CircleAvatar(
                  radius: 50,
                  backgroundColor: Colors.transparent,
                  backgroundImage: NetworkImage(url1)
                ),

                SizedBox(height: 16,),
                Text("Mehmet Ensar Güloğlu", style: TextStyle(
                  color: Colors.black,
                  fontSize: 24,
                  fontWeight: FontWeight.bold),
            
                ),

                  Text("Flutter Geliştiricisi", style: TextStyle(
                  color: Colors.grey,
                  fontSize: 18,
                  fontWeight: FontWeight.w400),
            
                ),
                 SizedBox(height: 24,),
                
                Card(
                  child: Padding(
                    padding: const EdgeInsets.all(16.0),
                    child: Row(children: <Widget>[
                      Expanded(child: Column(
                        children: <Widget>[
                          Text("Data: 1.5K", style: TextStyle(
                            fontSize: 20,
                           fontWeight: FontWeight.bold,),
                           ),
                    
                           Text("Takipçi"),
                        ]
                      )
                      ),
                    
                    Expanded(child: Column(
                        children: <Widget>[
                          Text(" 2.5K", style: TextStyle(
                            fontSize: 20,
                           fontWeight: FontWeight.bold,),
                           ),
                           
                           Text("Takip"),
                        ]
                      )
                      ),
                    
                      Expanded(child: Column(
                        children: <Widget>[
                          Text("150", style: TextStyle(
                            fontSize: 20,
                           fontWeight: FontWeight.bold,),
                           ),
                           
                           Text("Gönderi"),
                        ]
                      )
                    )
                    ],
                    
                    ),
                  ),

                  
                ),

                Card(
                  child: Padding(
                    padding: const EdgeInsets.all(16.0),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: <Widget>[
                        Text("Hakkımda", style: TextStyle(fontWeight: FontWeight.bold,
                        fontSize: 18, ),
                        ),
                        SizedBox(height: 8,),
                        Text("Flutter ile Mobil Programlamayı seviyorum! Yeni teknolojileri öğrenmek en büyük hobimdir")
                      ],
                    ),
                  ),
                )

              ],
            ),
          ),
        ),
      ),
    );
  }
}